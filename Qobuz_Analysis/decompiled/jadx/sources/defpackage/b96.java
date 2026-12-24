package defpackage;

import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b96 implements z0b {
    public final c96 a;
    public volatile z86 b;
    public final hmf c;
    public final hmf d;

    public b96(c96 c96Var) {
        c96Var.getClass();
        this.a = c96Var;
        hmf hmfVarC = zgi.c(0, 1, cg2.b, 1);
        this.c = hmfVarC;
        this.d = hmfVarC;
    }

    @Override // defpackage.z0b
    public final StorageLocation a() {
        z86 z86Var = this.b;
        if (z86Var != null) {
            return z86Var.a();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.z0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(StorageLocation storageLocation, u2g u2gVar, ex3 ex3Var) {
        a96 a96Var;
        z86 z96Var;
        StorageLocation storageLocation2;
        z86 z86Var;
        if (ex3Var instanceof a96) {
            a96Var = (a96) ex3Var;
            int i = a96Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a96Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a96Var = new a96(this, ex3Var);
            }
        }
        Object objC = a96Var.m;
        l34 l34Var = l34.a;
        int i2 = a96Var.o;
        v1b v1bVar = null;
        if (i2 == 0) {
            i5e.U(objC);
            z86 z86Var2 = this.b;
            if (z86Var2 != null) {
                z86Var2.close();
            }
            c96 c96Var = this.a;
            iw2 iw2Var = new iw2(18, this);
            c96Var.getClass();
            storageLocation.getClass();
            if (!(storageLocation instanceof StorageLocation.File)) {
                if (!storageLocation.equals(StorageLocation.Unset.f)) {
                    if (!(storageLocation instanceof StorageLocation.Volume)) {
                        mi2.f();
                        return null;
                    }
                    z96Var = Build.VERSION.SDK_INT >= 29 ? new z96(c96Var.a, (StorageLocation.Volume) storageLocation, iw2Var) : null;
                }
                this.b = z96Var;
                if (v1bVar != null) {
                    return v1bVar;
                }
                return new t1b(new IllegalStateException("No external storage for " + storageLocation));
            }
            z96Var = new n86(c96Var.b, (StorageLocation.File) storageLocation);
            if (z96Var != null) {
                a96Var.k = storageLocation;
                a96Var.l = z96Var;
                a96Var.o = 1;
                objC = z96Var.c();
                if (objC == l34Var) {
                    return l34Var;
                }
                storageLocation2 = storageLocation;
                z86Var = z96Var;
            }
            this.b = z96Var;
            if (v1bVar != null) {
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z86Var = a96Var.l;
            storageLocation2 = a96Var.k;
            i5e.U(objC);
        }
        v1bVar = (v1b) objC;
        z96Var = z86Var;
        storageLocation = storageLocation2;
        this.b = z96Var;
        if (v1bVar != null) {
        }
    }

    @Override // defpackage.z0b
    public final boolean c() {
        z86 z86Var = this.b;
        return (z86Var == null || z86Var.exists()) ? false : true;
    }

    @Override // defpackage.z0b
    public final void close() {
        z86 z86Var = this.b;
        if (z86Var != null) {
            z86Var.close();
        }
        this.b = null;
    }

    public final z86 d() {
        return this.b;
    }
}
