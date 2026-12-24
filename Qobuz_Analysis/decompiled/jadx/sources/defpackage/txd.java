package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class txd implements rxd {
    public final uhe a;
    public final zwd b;
    public final y24 c;

    public txd(uhe uheVar, zwd zwdVar, y24 y24Var) {
        zwdVar.getClass();
        this.a = uheVar;
        this.b = zwdVar;
        this.c = y24Var;
    }

    public final Object a(wwd wwdVar) {
        return iw9.A(this.c, new jsd(this, null, 1), wwdVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, String str2, ex3 ex3Var) {
        sxd sxdVar;
        jzd jzdVar;
        if (ex3Var instanceof sxd) {
            sxdVar = (sxd) ex3Var;
            int i = sxdVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sxdVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sxdVar = new sxd(this, ex3Var);
            }
        }
        Object objA = sxdVar.m;
        int i2 = sxdVar.o;
        jzd jzdVar2 = null;
        Object[] objArr = 0;
        if (i2 == 0) {
            i5e.U(objA);
            sxdVar.k = str;
            sxdVar.l = str2;
            sxdVar.o = 1;
            zwd zwdVar = this.b;
            zwdVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new k2d((bx3) (objArr == true ? 1 : 0), (Object) zwdVar, (Object) str, 11), sxdVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = sxdVar.l;
            str = sxdVar.k;
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        krg krgVar = mrg.a;
        krgVar.o("QWSDelegate");
        krgVar.g("[QWS] delegateAuth: appId=" + str + ", qWSEndpoint=" + str2 + ", delegateAuthResult=" + bqeVar, new Object[0]);
        if (!(bqeVar instanceof aqe)) {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            krgVar.o("QWSDelegate");
            krgVar.d("[QWS] delegateAuth: failure", new Object[0]);
            return new aqe(uxd.a);
        }
        twd twdVar = (twd) ((aqe) bqeVar).b;
        cxd cxdVar = twdVar.a;
        if (cxdVar != null) {
            uhe uheVar = this.a;
            String strL = n0.l(uheVar.a, uheVar.b, "/");
            String str3 = cxdVar.a;
            if (str3 != null) {
                strL = str3;
            }
            jzdVar = new jzd(strL, cxdVar.b, cxdVar.c);
        } else {
            jzdVar = null;
        }
        cxd cxdVar2 = twdVar.b;
        if (cxdVar2 != null) {
            String str4 = cxdVar2.a;
            if (str4 != null) {
                str2 = str4;
            }
            jzdVar2 = new jzd(str2, cxdVar2.b, cxdVar2.c);
        }
        krgVar.o("QWSDelegate");
        krgVar.g("QWSDelegate.delegateAuth(): success, apiToken=" + jzdVar + ", qwsToken=" + jzdVar2, new Object[0]);
        return new aqe(new vxd(jzdVar, jzdVar2));
    }
}
