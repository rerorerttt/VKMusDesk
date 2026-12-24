package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.dto.base.V2AlbumGenericListDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uu1 {
    public final bv1 a;
    public final s07 b;
    public final sie c;
    public final gnb d;
    public final j65 e;
    public final byc f;

    public uu1(bv1 bv1Var, s07 s07Var, sie sieVar, gnb gnbVar, j65 j65Var, byc bycVar) {
        bv1Var.getClass();
        s07Var.getClass();
        sieVar.getClass();
        gnbVar.getClass();
        j65Var.getClass();
        bycVar.getClass();
        this.a = bv1Var;
        this.b = s07Var;
        this.c = sieVar;
        this.d = gnbVar;
        this.e = j65Var;
        this.f = bycVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(int i, String str, String str2, String str3, int i2, int i3, ex3 ex3Var) {
        ou1 ou1Var;
        int i4;
        int i5;
        if (ex3Var instanceof ou1) {
            ou1Var = (ou1) ex3Var;
            int i6 = ou1Var.o;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ou1Var.o = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ou1Var = new ou1(this, ex3Var);
            }
        }
        ou1 ou1Var2 = ou1Var;
        Object objA = ou1Var2.m;
        int i7 = ou1Var2.o;
        if (i7 == 0) {
            i5e.U(objA);
            po8 po8Var = new po8(this, i, str, str2, str3, i2, i3, null, 2);
            ou1Var2.k = i2;
            ou1Var2.l = i3;
            ou1Var2.o = 1;
            objA = this.c.a(po8Var, ou1Var2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i4 = i2;
            i5 = i3;
        } else {
            if (i7 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5 = ou1Var2.l;
            i4 = ou1Var2.k;
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (!(p70Var instanceof b80)) {
            if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
                return p70Var;
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) p70Var;
        fdc fdcVarJ = az7.J(i5, i4, this.e, (V2AlbumGenericListDto) b80Var.a);
        if (fdcVarJ == null) {
            fdcVarJ = new fdc(0, 0, 0, gs5.a);
        }
        return new b80(fdcVarJ, b80Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(int i, int i2, ex3 ex3Var) {
        pu1 pu1Var;
        uu1 uu1Var;
        int i3;
        int i4;
        if (ex3Var instanceof pu1) {
            pu1Var = (pu1) ex3Var;
            int i5 = pu1Var.o;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pu1Var.o = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pu1Var = new pu1(this, ex3Var);
            }
        }
        Object objA = pu1Var.m;
        int i6 = pu1Var.o;
        if (i6 == 0) {
            i5e.U(objA);
            uu1Var = this;
            qu1 qu1Var = new qu1(uu1Var, i, i2, null, 0);
            pu1Var.k = i;
            pu1Var.l = i2;
            pu1Var.o = 1;
            objA = uu1Var.c.a(qu1Var, pu1Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i3 = i;
            i4 = i2;
        } else {
            if (i6 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i4 = pu1Var.l;
            i3 = pu1Var.k;
            i5e.U(objA);
            uu1Var = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(i3, i4, uu1Var.b, (V2GenericListDto) b80Var.a), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(int i, int i2, ex3 ex3Var) {
        ru1 ru1Var;
        uu1 uu1Var;
        int i3;
        if (ex3Var instanceof ru1) {
            ru1Var = (ru1) ex3Var;
            int i4 = ru1Var.n;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ru1Var.n = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ru1Var = new ru1(this, ex3Var);
            }
        }
        Object objA = ru1Var.l;
        int i5 = ru1Var.n;
        if (i5 == 0) {
            i5e.U(objA);
            uu1Var = this;
            qu1 qu1Var = new qu1(uu1Var, i, i2, null, 1);
            ru1Var.k = i2;
            ru1Var.n = 1;
            objA = uu1Var.c.a(qu1Var, ru1Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i3 = i2;
        } else {
            if (i5 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = ru1Var.k;
            i5e.U(objA);
            uu1Var = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(0, i3, uu1Var.d, (V2GenericListDto) b80Var.a), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(int i, int i2, int i3, ex3 ex3Var) {
        su1 su1Var;
        uu1 uu1Var;
        int i4;
        int i5;
        if (ex3Var instanceof su1) {
            su1Var = (su1) ex3Var;
            int i6 = su1Var.o;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                su1Var.o = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                su1Var = new su1(this, ex3Var);
            }
        }
        Object objA = su1Var.m;
        int i7 = su1Var.o;
        if (i7 == 0) {
            i5e.U(objA);
            uu1Var = this;
            ro8 ro8Var = new ro8(uu1Var, i, i2, i3, null, 2);
            su1Var.k = i2;
            su1Var.l = i3;
            su1Var.o = 1;
            objA = uu1Var.c.a(ro8Var, su1Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i4 = i2;
            i5 = i3;
        } else {
            if (i7 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5 = su1Var.l;
            i4 = su1Var.k;
            i5e.U(objA);
            uu1Var = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(i4, i5, uu1Var.f, (V2GenericListDto) b80Var.a), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(int i, ex3 ex3Var) {
        tu1 tu1Var;
        if (ex3Var instanceof tu1) {
            tu1Var = (tu1) ex3Var;
            int i2 = tu1Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tu1Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tu1Var = new tu1(this, ex3Var);
            }
        }
        Object objA = tu1Var.k;
        int i3 = tu1Var.m;
        bx3 bx3Var = null;
        if (i3 == 0) {
            i5e.U(objA);
            k83 k83Var = new k83(this, i, bx3Var, 2);
            tu1Var.m = 1;
            objA = this.c.a(k83Var, tu1Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return mf1.s((p70) objA, this.b);
    }
}
