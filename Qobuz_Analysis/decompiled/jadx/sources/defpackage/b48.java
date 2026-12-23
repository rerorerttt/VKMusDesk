package defpackage;

import android.app.Application;
import androidx.media3.datasource.cache.Cache;
import androidx.media3.datasource.cache.SimpleCache;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.storage.MediaStorageFaultException;
import java.io.File;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b48 implements z0b {
    public final Application a;
    public final y24 b;
    public final h3b c;
    public final n38 d;
    public final ogg e;
    public volatile StorageLocation f;
    public volatile SimpleCache g;

    public b48(Application application, y24 y24Var, h3b h3bVar, n38 n38Var) {
        h3bVar.getClass();
        n38Var.getClass();
        this.a = application;
        this.b = y24Var;
        this.c = h3bVar;
        this.d = n38Var;
        this.e = new ogg(new iw2(26, this), null);
    }

    @Override // defpackage.z0b
    public final StorageLocation a() {
        return this.f;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.z0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(StorageLocation storageLocation, u2g u2gVar, ex3 ex3Var) {
        a48 a48Var;
        Exception exc;
        SimpleCache simpleCache;
        StorageLocation storageLocation2;
        if (ex3Var instanceof a48) {
            a48Var = (a48) ex3Var;
            int i = a48Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a48Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a48Var = new a48(this, ex3Var);
            }
        }
        Object obj = a48Var.m;
        l34 l34Var = l34.a;
        int i2 = a48Var.o;
        bx3 bx3Var = null;
        if (i2 != 0) {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            simpleCache = a48Var.l;
            storageLocation2 = a48Var.k;
            try {
                i5e.U(obj);
                this.g = simpleCache;
                this.f = storageLocation2;
                return s1b.a;
            } catch (Exception e) {
                exc = e;
                try {
                    simpleCache.release();
                } catch (Exception e2) {
                    mrg.a.f(e2, "Could not release the new cache instance after init failure.", new Object[0]);
                }
                if (exc instanceof CancellationException) {
                    return new t1b(exc);
                }
                throw exc;
            }
        }
        i5e.U(obj);
        File fileH = sa2.H(this.c, storageLocation);
        if (!fileH.exists()) {
            h6g h6gVarC = ej6.c(fileH);
            if (h6gVarC instanceof g6g) {
                return new t1b(new MediaStorageFaultException(((g6g) h6gVarC).a, null));
            }
            if (h6gVarC instanceof e6g) {
                String absolutePath = fileH.getAbsolutePath();
                absolutePath.getClass();
                return new t1b(new MediaStorageFaultException(absolutePath, ((e6g) h6gVarC).a));
            }
            if (!h6gVarC.equals(f6g.a)) {
                mi2.f();
                return null;
            }
        }
        n38 n38Var = this.d;
        q36 q36Var = (q36) this.e.getValue();
        this.c.getClass();
        byte[] bytes = "secretKeyDefault".getBytes(hv2.a);
        bytes.getClass();
        SimpleCache simpleCache2 = new SimpleCache(fileH, n38Var, q36Var, bytes, false, false);
        try {
            y24 y24Var = this.b;
            t9 t9Var = new t9(simpleCache2, bx3Var, 17);
            a48Var.k = storageLocation;
            a48Var.l = simpleCache2;
            a48Var.o = 1;
            if (iw9.A(y24Var, t9Var, a48Var) == l34Var) {
                return l34Var;
            }
            storageLocation2 = storageLocation;
            simpleCache = simpleCache2;
            this.g = simpleCache;
            this.f = storageLocation2;
            return s1b.a;
        } catch (Exception e3) {
            exc = e3;
            simpleCache = simpleCache2;
            simpleCache.release();
            if (exc instanceof CancellationException) {
            }
        }
    }

    @Override // defpackage.z0b
    public final boolean c() {
        StorageLocation storageLocation = this.f;
        if (storageLocation == null) {
            return false;
        }
        File fileH = sa2.H(this.c, storageLocation);
        return !fileH.exists() || fileH.getTotalSpace() <= 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.z0b
    public final void close() {
        try {
            try {
                SimpleCache simpleCache = this.g;
                if (simpleCache != null) {
                    simpleCache.release();
                }
            } catch (Cache.CacheException e) {
                krg krgVar = mrg.a;
                krgVar.o("InternalStream");
                krgVar.e(e);
            }
        } finally {
            this.g = null;
            this.f = null;
        }
    }
}
