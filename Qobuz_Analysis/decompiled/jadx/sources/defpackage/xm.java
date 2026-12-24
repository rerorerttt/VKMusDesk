package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xm {
    public final sn a;
    public final py8 b;
    public final gnb c;
    public final yn d;
    public final sie e;

    public xm(sn snVar, py8 py8Var, gnb gnbVar, yn ynVar, sie sieVar) {
        snVar.getClass();
        py8Var.getClass();
        gnbVar.getClass();
        ynVar.getClass();
        sieVar.getClass();
        this.a = snVar;
        this.b = py8Var;
        this.c = gnbVar;
        this.d = ynVar;
        this.e = sieVar;
    }

    public static /* synthetic */ Object d(xm xmVar, String str, Integer num, Integer num2, ex3 ex3Var, int i) {
        if ((i & 4) != 0) {
            num = null;
        }
        if ((i & 8) != 0) {
            num2 = null;
        }
        return xmVar.c(str, num, num2, ex3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, int i, ex3 ex3Var) {
        qm qmVar;
        xm xmVar;
        int i2;
        if (ex3Var instanceof qm) {
            qmVar = (qm) ex3Var;
            int i3 = qmVar.n;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qmVar.n = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qmVar = new qm(this, ex3Var);
            }
        }
        Object objA = qmVar.l;
        int i4 = qmVar.n;
        if (i4 == 0) {
            i5e.U(objA);
            xmVar = this;
            rm rmVar = new rm(xmVar, str, i, (bx3) null, 0);
            qmVar.k = i;
            qmVar.n = 1;
            objA = xmVar.e.a(rmVar, qmVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i2 = i;
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = qmVar.k;
            i5e.U(objA);
            xmVar = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(0, i2, xmVar.c, (V2GenericListDto) b80Var.a), b80Var.b);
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
    public final Object b(String str, ex3 ex3Var) {
        sm smVar;
        if (ex3Var instanceof sm) {
            smVar = (sm) ex3Var;
            int i = smVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                smVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                smVar = new sm(this, ex3Var);
            }
        }
        Object objA = smVar.k;
        int i2 = smVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            tm tmVar = new tm(this, str, bx3Var, 0);
            smVar.m = 1;
            objA = this.e.a(tmVar, smVar);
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
        return mf1.s((p70) objA, this.d);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, Integer num, Integer num2, ex3 ex3Var) {
        um umVar;
        xm xmVar;
        if (ex3Var instanceof um) {
            umVar = (um) ex3Var;
            int i = umVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                umVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                umVar = new um(this, ex3Var);
            }
        }
        Object objA = umVar.k;
        int i2 = umVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            xmVar = this;
            vm vmVar = new vm(xmVar, str, num, num2, null, 0);
            umVar.m = 1;
            objA = xmVar.e.a(vmVar, umVar);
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
            xmVar = this;
        }
        return mf1.s((p70) objA, xmVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, t1 t1Var, ex3 ex3Var) {
        wm wmVar;
        if (ex3Var instanceof wm) {
            wmVar = (wm) ex3Var;
            int i = wmVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wmVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wmVar = new wm(this, ex3Var);
            }
        }
        Object objA = wmVar.l;
        int i2 = wmVar.n;
        int i3 = 1;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            tm tmVar = new tm(this, str, bx3Var, i3);
            wmVar.k = t1Var;
            wmVar.n = 1;
            objA = this.e.a(tmVar, wmVar);
            if (objA != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        t1Var = wmVar.k;
        i5e.U(objA);
        v1 v1Var = new v1(t1Var, this, bx3Var, i3);
        wmVar.k = null;
        wmVar.n = 2;
        Object objU = ng0.u((p70) objA, v1Var, wmVar);
        return objU == l34Var ? l34Var : objU;
    }
}
