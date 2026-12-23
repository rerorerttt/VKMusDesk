package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xoa {
    public final i2h a;
    public final s7g b;
    public final n5b c;
    public final ef5 d;
    public final aeg e;
    public final vw3 f;
    public soa g;

    public xoa(i2h i2hVar, s7g s7gVar, n5b n5bVar, ef5 ef5Var) {
        i2hVar.getClass();
        s7gVar.getClass();
        n5bVar.getClass();
        ef5Var.getClass();
        this.a = i2hVar;
        this.b = s7gVar;
        this.c = n5bVar;
        this.d = ef5Var;
        aeg aegVarA = ymf.a();
        this.e = aegVarA;
        this.f = rbj.c(zi4.C(aegVarA, md5.a));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(boolean z, bx3 bx3Var) throws Throwable {
        uoa uoaVar;
        if (bx3Var instanceof uoa) {
            uoaVar = (uoa) bx3Var;
            int i = uoaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uoaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uoaVar = new uoa(this, bx3Var);
            }
        }
        Object objA = uoaVar.k;
        int i2 = uoaVar.m;
        bx3 bx3Var2 = null;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objA);
            if (!z) {
                uoaVar.m = 1;
                yu4 yu4Var = md5.a;
                objA = iw9.A(jt4.b, new lf3(this, bx3Var2, i3), uoaVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            }
            ((npa) this.d.get()).E();
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objA);
        if (((Boolean) objA).booleanValue()) {
            ((npa) this.d.get()).E();
        }
        return pfh.a;
    }
}
