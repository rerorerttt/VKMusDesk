package defpackage;

import android.net.Uri;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u86 implements q86, x4b {
    public final /* synthetic */ x4b a;
    public final t3b b;
    public final w4b c;
    public final b96 d;

    public u86(x4b x4bVar, t3b t3bVar, w4b w4bVar, b96 b96Var) {
        x4bVar.getClass();
        t3bVar.getClass();
        w4bVar.getClass();
        b96Var.getClass();
        this.a = x4bVar;
        this.b = t3bVar;
        this.c = w4bVar;
        this.d = b96Var;
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final u0g a() {
        return this.a.a();
    }

    @Override // defpackage.e3b
    public final boolean b() {
        return this.a.a().getValue() instanceof l7b;
    }

    @Override // defpackage.e3b
    public final u0g c() {
        return this.b.c();
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final void clear() {
        this.a.clear();
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final void d(boolean z) {
        this.a.d(z);
    }

    @Override // defpackage.qge, defpackage.x4b
    public final Object e(StorageLocation storageLocation, boolean z, w5b w5bVar) {
        return this.a.e(storageLocation, z, w5bVar);
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final void f() {
        this.a.f();
    }

    @Override // defpackage.qge, defpackage.x4b
    public final u0g g() {
        return this.a.g();
    }

    @Override // defpackage.qge, defpackage.x4b
    public final Object h(bx3 bx3Var, e17 e17Var) {
        return this.a.h(bx3Var, e17Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.q86
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object q(Uri uri, bx3 bx3Var) {
        r86 r86Var;
        if (bx3Var instanceof r86) {
            r86Var = (r86) bx3Var;
            int i = r86Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r86Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r86Var = new r86(this, (ex3) bx3Var);
            }
        }
        Object obj = r86Var.k;
        int i2 = r86Var.m;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(obj);
            z86 z86VarD = this.d.d();
            if (z86VarD == null) {
                sk8.v(uri, " from", "No external storage to delete ");
                return null;
            }
            r86Var.m = 1;
            z86VarD.b(uri);
            l34 l34Var = l34.a;
            if (pfhVar == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        this.b.e();
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.q86
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object u(uga ugaVar, File file, bx3 bx3Var) {
        t86 t86Var;
        if (bx3Var instanceof t86) {
            t86Var = (t86) bx3Var;
            int i = t86Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t86Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t86Var = new t86(this, (ex3) bx3Var);
            }
        }
        Object objD = t86Var.k;
        int i2 = t86Var.m;
        if (i2 == 0) {
            i5e.U(objD);
            z86 z86VarD = this.d.d();
            if (z86VarD != null) {
                t86Var.m = 1;
                objD = z86VarD.d(ugaVar, file);
                Object obj = l34.a;
                if (objD == obj) {
                    return obj;
                }
            }
            return null;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objD);
        Uri uri = (Uri) objD;
        if (uri != null) {
            this.b.e();
            return uri;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.q86
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object w(String str, bx3 bx3Var) throws Throwable {
        s86 s86Var;
        if (bx3Var instanceof s86) {
            s86Var = (s86) bx3Var;
            int i = s86Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s86Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s86Var = new s86(this, (ex3) bx3Var);
            }
        }
        Object objP0 = s86Var.l;
        int i2 = s86Var.n;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objP0);
            sp5 sp5Var = new sp5(this, bx3Var2, 5);
            s86Var.k = str;
            s86Var.n = 1;
            objP0 = rbj.p0(1000L, sp5Var, s86Var);
            if (objP0 != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objP0);
                return objP0;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = s86Var.k;
        i5e.U(objP0);
        String str2 = str;
        z86 z86Var = (z86) objP0;
        if (z86Var == null) {
            return null;
        }
        yu4 yu4Var = md5.a;
        jt4 jt4Var = jt4.b;
        m20 m20Var = new m20(this, str2, z86Var, bx3Var2, 2);
        s86Var.k = null;
        s86Var.n = 2;
        Object objA = iw9.A(jt4Var, m20Var, s86Var);
        return objA == l34Var ? l34Var : objA;
    }
}
