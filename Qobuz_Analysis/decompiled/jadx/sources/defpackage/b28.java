package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.storage.MediaStorageFaultException;
import java.io.File;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b28 implements z0b {
    public final g3b a;
    public final g28 b;
    public volatile StorageLocation c;

    public b28(g3b g3bVar, g28 g28Var) {
        g3bVar.getClass();
        g28Var.getClass();
        this.a = g3bVar;
        this.b = g28Var;
    }

    @Override // defpackage.z0b
    public final StorageLocation a() {
        return this.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // defpackage.z0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(StorageLocation storageLocation, u2g u2gVar, ex3 ex3Var) throws Throwable {
        a28 a28Var;
        Object e6gVar;
        Object obj = l34.a;
        f6g f6gVar = f6g.a;
        if (ex3Var instanceof a28) {
            a28Var = (a28) ex3Var;
            int i = a28Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a28Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a28Var = new a28(this, ex3Var);
            }
        }
        Object obj2 = a28Var.l;
        int i2 = a28Var.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(obj2);
            if (u2gVar != null) {
                return new r1b(u2gVar);
            }
            File fileH = sa2.H(this.a, storageLocation);
            if (!fileH.exists()) {
                j2g j2gVarN = k0d.n(fileH);
                if (j2gVarN.a) {
                    try {
                        sf8 sf8Var = wj6.a;
                        String str = jjc.b;
                        jjc jjcVarR = ajf.r(fileH);
                        sf8Var.getClass();
                        sf8Var.q(jjcVarR);
                        e6gVar = f6gVar;
                    } catch (IOException e) {
                        e6gVar = new e6g(e);
                    }
                } else {
                    String absolutePath = fileH.getAbsolutePath();
                    absolutePath.getClass();
                    e6gVar = new g6g(absolutePath, j2gVarN.b);
                }
                if (e6gVar instanceof g6g) {
                    return u1b.a;
                }
                if (e6gVar instanceof e6g) {
                    String absolutePath2 = fileH.getAbsolutePath();
                    absolutePath2.getClass();
                    return new t1b(new MediaStorageFaultException(absolutePath2, ((e6g) e6gVar).a));
                }
                if (!e6gVar.equals(f6gVar)) {
                    mi2.f();
                    return null;
                }
            }
            g28 g28Var = this.b;
            a28Var.k = storageLocation;
            a28Var.n = 1;
            Object objA = iw9.A(g28Var.d, new t91(g28Var, fileH, bx3Var, 3), a28Var);
            if (objA != obj) {
                objA = pfh.a;
            }
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            storageLocation = a28Var.k;
            i5e.U(obj2);
        }
        this.c = storageLocation;
        return s1b.a;
    }

    @Override // defpackage.z0b
    public final boolean c() {
        StorageLocation storageLocation = this.c;
        if (storageLocation == null) {
            return false;
        }
        File fileH = sa2.H(this.a, storageLocation);
        return !fileH.exists() || fileH.getTotalSpace() <= 0;
    }

    @Override // defpackage.z0b
    public final void close() {
        this.c = null;
    }
}
