package defpackage;

import android.graphics.Color;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dn4 implements q47 {
    public static final dn4 a;
    private static final hdf descriptor;

    static {
        dn4 dn4Var = new dn4();
        a = dn4Var;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.debug.DebugOverlayColors", dn4Var, 4);
        v5dVar.j("maskColor", true);
        v5dVar.j("autoMaskColor", true);
        v5dVar.j("unmaskColor", true);
        v5dVar.j("alpha", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        oz7 oz7Var = oz7.a;
        return new ri8[]{vhc.p(oz7Var), vhc.p(oz7Var), vhc.p(oz7Var), ip6.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        int i = 0;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                num = (Integer) rm3VarC.x(hdfVar, 0, oz7.a, num);
                i |= 1;
            } else if (iJ == 1) {
                num2 = (Integer) rm3VarC.x(hdfVar, 1, oz7.a, num2);
                i |= 2;
            } else if (iJ == 2) {
                num3 = (Integer) rm3VarC.x(hdfVar, 2, oz7.a, num3);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                fI = rm3VarC.i(hdfVar, 3);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new fn4(i, num, num2, num3, fI);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    @Override // defpackage.ri8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void serialize(ss5 ss5Var, Object obj) {
        fn4 fn4Var = (fn4) obj;
        fn4Var.getClass();
        float f = fn4Var.d;
        Integer num = fn4Var.c;
        Integer num2 = fn4Var.b;
        Integer num3 = fn4Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        if (tm3VarC.e(hdfVar, 0) || num3 == null || num3.intValue() != -65536) {
            tm3VarC.z(hdfVar, 0, oz7.a, num3);
        }
        if (tm3VarC.e(hdfVar, 1)) {
            tm3VarC.z(hdfVar, 1, oz7.a, num2);
        } else {
            int iRgb = Color.rgb(255, 165, 0);
            if (num2 == null || num2.intValue() != iRgb) {
            }
        }
        if (tm3VarC.e(hdfVar, 2) || num == null || num.intValue() != -16711936) {
            tm3VarC.z(hdfVar, 2, oz7.a, num);
        }
        if (tm3VarC.e(hdfVar, 3) || Float.compare(f, 0.5f) != 0) {
            tm3VarC.E(hdfVar, 3, f);
        }
        tm3VarC.b(hdfVar);
    }
}
