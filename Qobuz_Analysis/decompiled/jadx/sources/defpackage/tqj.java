package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tqj implements o17 {
    public static final /* synthetic */ tqj b = new tqj(0);
    public static final /* synthetic */ tqj c = new tqj(1);
    public static final /* synthetic */ tqj d = new tqj(2);
    public static final /* synthetic */ tqj e = new tqj(3);
    public final /* synthetic */ int a;

    public /* synthetic */ tqj(int i) {
        this.a = i;
    }

    @Override // defpackage.o17
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                Context context = (Context) obj;
                String strB = uqj.b;
                if (strB == null) {
                    synchronized (uqj.class) {
                        try {
                            strB = uqj.b;
                            if (strB == null) {
                                strB = xck.b(context, "com.google.android.gms.measurement");
                                uqj.b = strB;
                            }
                        } finally {
                        }
                    }
                }
                return strB;
            case 1:
                bzh bzhVar = rhk.i;
                return "";
            case 2:
                gek gekVar = (gek) obj;
                ijk ijkVarZ = kjk.z();
                if (gekVar == null) {
                    return (kjk) ijkVarZ.d();
                }
                for (jek jekVar : gekVar.x()) {
                    mjk mjkVarZ = ojk.z();
                    String strT = jekVar.t();
                    mjkVarZ.b();
                    ((ojk) mjkVarZ.b).A(strT);
                    int iH = jekVar.H();
                    int i = iH - 1;
                    if (iH == 0) {
                        throw null;
                    }
                    if (i == 0) {
                        long jU = jekVar.u();
                        mjkVarZ.b();
                        ((ojk) mjkVarZ.b).B(jU);
                    } else if (i == 1) {
                        boolean zV = jekVar.v();
                        mjkVarZ.b();
                        ((ojk) mjkVarZ.b).C(zV);
                    } else if (i == 2) {
                        double dW = jekVar.w();
                        mjkVarZ.b();
                        ((ojk) mjkVarZ.b).D(dW);
                    } else if (i == 3) {
                        String strX = jekVar.x();
                        mjkVarZ.b();
                        ((ojk) mjkVarZ.b).E(strX);
                    } else {
                        if (i != 4) {
                            lii.j("No known flag type");
                            return null;
                        }
                        ynj ynjVarY = jekVar.y();
                        mjkVarZ.b();
                        ((ojk) mjkVarZ.b).F(ynjVarY);
                    }
                    ojk ojkVar = (ojk) mjkVarZ.d();
                    ijkVarZ.b();
                    ((kjk) ijkVarZ.b).F(ojkVar);
                }
                String strW = gekVar.w();
                ijkVarZ.b();
                ((kjk) ijkVarZ.b).D(strW);
                String strT2 = gekVar.t();
                ijkVarZ.b();
                ((kjk) ijkVarZ.b).B(strT2);
                long jY = gekVar.y();
                ijkVarZ.b();
                ((kjk) ijkVarZ.b).E(jY);
                if (gekVar.u()) {
                    ynj ynjVarV = gekVar.v();
                    ijkVarZ.b();
                    ((kjk) ijkVarZ.b).C(ynjVarV);
                }
                return (kjk) ijkVarZ.d();
            default:
                kek kekVar = (kek) obj;
                if (kekVar.a != 29514) {
                    throw kekVar;
                }
                ofk ofkVarW = qfk.w();
                ifk ifkVarG = jfk.G();
                long jCurrentTimeMillis = System.currentTimeMillis();
                ifkVarG.b();
                ((jfk) ifkVarG.b).I(jCurrentTimeMillis);
                ofkVarW.b();
                ((qfk) ofkVarW.b).x((jfk) ifkVarG.d());
                return (qfk) ofkVarW.d();
        }
    }
}
