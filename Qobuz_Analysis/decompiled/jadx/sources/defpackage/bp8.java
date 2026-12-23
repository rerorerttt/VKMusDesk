package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.dto.base.V2AlbumGenericListDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.label.dto.LabelsDto;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bp8 {
    public final ip8 a;
    public final t07 b;
    public final sie c;
    public final gnb d;
    public final byc e;
    public final q61 f;
    public final j65 g;

    public bp8(ip8 ip8Var, t07 t07Var, sie sieVar, gnb gnbVar, byc bycVar, q61 q61Var, j65 j65Var) {
        ip8Var.getClass();
        t07Var.getClass();
        sieVar.getClass();
        gnbVar.getClass();
        bycVar.getClass();
        q61Var.getClass();
        j65Var.getClass();
        this.a = ip8Var;
        this.b = t07Var;
        this.c = sieVar;
        this.d = gnbVar;
        this.e = bycVar;
        this.f = q61Var;
        this.g = j65Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(int i, String str, String str2, String str3, int i2, int i3, ex3 ex3Var) {
        oo8 oo8Var;
        int i4;
        int i5;
        if (ex3Var instanceof oo8) {
            oo8Var = (oo8) ex3Var;
            int i6 = oo8Var.o;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                oo8Var.o = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                oo8Var = new oo8(this, ex3Var);
            }
        }
        oo8 oo8Var2 = oo8Var;
        Object objA = oo8Var2.m;
        int i7 = oo8Var2.o;
        if (i7 == 0) {
            i5e.U(objA);
            po8 po8Var = new po8(this, i, str, str2, str3, i2, i3, null, 0);
            oo8Var2.k = i2;
            oo8Var2.l = i3;
            oo8Var2.o = 1;
            objA = this.c.a(po8Var, oo8Var2);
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
            i5 = oo8Var2.l;
            i4 = oo8Var2.k;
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
        fdc fdcVarJ = az7.J(i5, i4, this.g, (V2AlbumGenericListDto) b80Var.a);
        if (fdcVarJ == null) {
            fdcVarJ = new fdc(0, 0, 0, gs5.a);
        }
        return new b80(fdcVarJ, b80Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(int i, int i2, int i3, ex3 ex3Var) {
        qo8 qo8Var;
        bp8 bp8Var;
        int i4;
        int i5;
        if (ex3Var instanceof qo8) {
            qo8Var = (qo8) ex3Var;
            int i6 = qo8Var.o;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qo8Var.o = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qo8Var = new qo8(this, ex3Var);
            }
        }
        Object objA = qo8Var.m;
        int i7 = qo8Var.o;
        if (i7 == 0) {
            i5e.U(objA);
            bp8Var = this;
            ro8 ro8Var = new ro8(bp8Var, i, i2, i3, null, 0);
            qo8Var.k = i2;
            qo8Var.l = i3;
            qo8Var.o = 1;
            objA = bp8Var.c.a(ro8Var, qo8Var);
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
            i5 = qo8Var.l;
            i4 = qo8Var.k;
            i5e.U(objA);
            bp8Var = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(i4, i5, bp8Var.f, (V2GenericListDto) b80Var.a), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(int i, String str, String str2, String str3, int i2, int i3, ex3 ex3Var) {
        so8 so8Var;
        int i4;
        int i5;
        if (ex3Var instanceof so8) {
            so8Var = (so8) ex3Var;
            int i6 = so8Var.o;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                so8Var.o = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                so8Var = new so8(this, ex3Var);
            }
        }
        so8 so8Var2 = so8Var;
        Object objA = so8Var2.m;
        int i7 = so8Var2.o;
        if (i7 == 0) {
            i5e.U(objA);
            po8 po8Var = new po8(this, i, str, str2, str3, i2, i3, null, 1);
            so8Var2.k = i2;
            so8Var2.l = i3;
            so8Var2.o = 1;
            objA = this.c.a(po8Var, so8Var2);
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
            i5 = so8Var2.l;
            i4 = so8Var2.k;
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
        fdc fdcVarJ = az7.J(i5, i4, this.g, (V2AlbumGenericListDto) b80Var.a);
        if (fdcVarJ == null) {
            fdcVarJ = new fdc(0, 0, 0, gs5.a);
        }
        return new b80(fdcVarJ, b80Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(int i, ex3 ex3Var) {
        to8 to8Var;
        if (ex3Var instanceof to8) {
            to8Var = (to8) ex3Var;
            int i2 = to8Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                to8Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                to8Var = new to8(this, ex3Var);
            }
        }
        Object objA = to8Var.l;
        int i3 = to8Var.n;
        int i4 = 0;
        bx3 bx3Var = null;
        if (i3 == 0) {
            i5e.U(objA);
            uo8 uo8Var = new uo8(this, i, bx3Var, i4);
            to8Var.k = i;
            to8Var.n = 1;
            objA = this.c.a(uo8Var, to8Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = to8Var.k;
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(0, i, this.b, (V2GenericListDto) b80Var.a), b80Var.b);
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
    public final Object e(int i, int i2, ex3 ex3Var) {
        vo8 vo8Var;
        bp8 bp8Var;
        int i3;
        if (ex3Var instanceof vo8) {
            vo8Var = (vo8) ex3Var;
            int i4 = vo8Var.n;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vo8Var.n = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vo8Var = new vo8(this, ex3Var);
            }
        }
        Object objA = vo8Var.l;
        int i5 = vo8Var.n;
        if (i5 == 0) {
            i5e.U(objA);
            bp8Var = this;
            qu1 qu1Var = new qu1(bp8Var, i, i2, null, 2);
            vo8Var.k = i2;
            vo8Var.n = 1;
            objA = bp8Var.c.a(qu1Var, vo8Var);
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
            i3 = vo8Var.k;
            i5e.U(objA);
            bp8Var = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(0, i3, bp8Var.d, (V2GenericListDto) b80Var.a), b80Var.b);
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
    public final Object f(List list, ex3 ex3Var) {
        wo8 wo8Var;
        if (ex3Var instanceof wo8) {
            wo8Var = (wo8) ex3Var;
            int i = wo8Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wo8Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wo8Var = new wo8(this, ex3Var);
            }
        }
        Object objA = wo8Var.k;
        int i2 = wo8Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            h91 h91Var = new h91(this, list, bx3Var, 8);
            wo8Var.m = 1;
            objA = this.c.a(h91Var, wo8Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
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
        Object objG = az7.G(this.b, ((LabelsDto) b80Var.a).labels);
        if (objG == null) {
            objG = gs5.a;
        }
        return new b80(objG, b80Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(int i, int i2, int i3, ex3 ex3Var) {
        xo8 xo8Var;
        bp8 bp8Var;
        int i4;
        int i5;
        if (ex3Var instanceof xo8) {
            xo8Var = (xo8) ex3Var;
            int i6 = xo8Var.o;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xo8Var.o = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xo8Var = new xo8(this, ex3Var);
            }
        }
        Object objA = xo8Var.m;
        int i7 = xo8Var.o;
        if (i7 == 0) {
            i5e.U(objA);
            bp8Var = this;
            ro8 ro8Var = new ro8(bp8Var, i, i2, i3, null, 1);
            xo8Var.k = i2;
            xo8Var.l = i3;
            xo8Var.o = 1;
            objA = bp8Var.c.a(ro8Var, xo8Var);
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
            i5 = xo8Var.l;
            i4 = xo8Var.k;
            i5e.U(objA);
            bp8Var = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(i4, i5, bp8Var.e, (V2GenericListDto) b80Var.a), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(int i, String str, int i2, int i3, ex3 ex3Var) {
        yo8 yo8Var;
        int i4;
        int i5;
        if (ex3Var instanceof yo8) {
            yo8Var = (yo8) ex3Var;
            int i6 = yo8Var.o;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yo8Var.o = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yo8Var = new yo8(this, ex3Var);
            }
        }
        yo8 yo8Var2 = yo8Var;
        Object objA = yo8Var2.m;
        int i7 = yo8Var2.o;
        if (i7 == 0) {
            i5e.U(objA);
            zo8 zo8Var = new zo8(this, i, str, i2, i3, null);
            yo8Var2.k = i2;
            yo8Var2.l = i3;
            yo8Var2.o = 1;
            objA = this.c.a(zo8Var, yo8Var2);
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
            i5 = yo8Var2.l;
            i4 = yo8Var2.k;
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
        fdc fdcVarJ = az7.J(i5, i4, this.g, (V2AlbumGenericListDto) b80Var.a);
        if (fdcVarJ == null) {
            fdcVarJ = new fdc(0, 0, 0, gs5.a);
        }
        return new b80(fdcVarJ, b80Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(int i, ex3 ex3Var) {
        ap8 ap8Var;
        if (ex3Var instanceof ap8) {
            ap8Var = (ap8) ex3Var;
            int i2 = ap8Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ap8Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ap8Var = new ap8(this, ex3Var);
            }
        }
        Object objA = ap8Var.k;
        int i3 = ap8Var.m;
        bx3 bx3Var = null;
        int i4 = 1;
        if (i3 == 0) {
            i5e.U(objA);
            uo8 uo8Var = new uo8(this, i, bx3Var, i4);
            ap8Var.m = 1;
            objA = this.c.a(uo8Var, ap8Var);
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
