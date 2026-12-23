package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zx9 implements q47 {
    public static final zx9 a;
    private static final hdf descriptor;

    static {
        zx9 zx9Var = new zx9();
        a = zx9Var;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.models.MPSessionReplayConfig", zx9Var, 8);
        v5dVar.j("wifiOnly", true);
        v5dVar.j("flushInterval", true);
        v5dVar.j("autoStartRecording", true);
        v5dVar.j("recordingSessionsPercent", true);
        v5dVar.j("autoMaskedViews", true);
        v5dVar.j("enableLogging", true);
        v5dVar.j("remoteSettingsMode", true);
        v5dVar.j("debugOptions", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = by9.i;
        m92 m92Var = m92.a;
        return new ri8[]{m92Var, nt9.a, m92Var, jf5.a, ns8VarArr[4].getValue(), m92Var, ns8VarArr[6].getValue(), vhc.p(an4.a)};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        ns8[] ns8VarArr;
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr2 = by9.i;
        long jD = 0;
        double dA = 0.0d;
        cn4 cn4Var = null;
        bje bjeVar = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        Set set = null;
        boolean zY3 = false;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    ns8VarArr = ns8VarArr2;
                    zY = rm3VarC.y(hdfVar, 0);
                    i |= 1;
                    break;
                case 1:
                    ns8VarArr = ns8VarArr2;
                    jD = rm3VarC.D(hdfVar, 1);
                    i |= 2;
                    break;
                case 2:
                    ns8VarArr = ns8VarArr2;
                    zY2 = rm3VarC.y(hdfVar, 2);
                    i |= 4;
                    break;
                case 3:
                    ns8VarArr = ns8VarArr2;
                    dA = rm3VarC.A(hdfVar, 3);
                    i |= 8;
                    break;
                case 4:
                    ns8VarArr = ns8VarArr2;
                    set = (Set) rm3VarC.r(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), set);
                    i |= 16;
                    break;
                case 5:
                    ns8VarArr = ns8VarArr2;
                    zY3 = rm3VarC.y(hdfVar, 5);
                    i |= 32;
                    break;
                case 6:
                    ns8VarArr = ns8VarArr2;
                    bjeVar = (bje) rm3VarC.r(hdfVar, 6, (ri8) ns8VarArr[6].getValue(), bjeVar);
                    i |= 64;
                    break;
                case 7:
                    ns8VarArr = ns8VarArr2;
                    cn4Var = (cn4) rm3VarC.x(hdfVar, 7, an4.a, cn4Var);
                    i |= 128;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
            ns8VarArr2 = ns8VarArr;
        }
        rm3VarC.b(hdfVar);
        by9 by9Var = new by9();
        if ((i & 1) == 0) {
            by9Var.a = true;
        } else {
            by9Var.a = zY;
        }
        if ((i & 2) == 0) {
            by9Var.b = 10L;
        } else {
            by9Var.b = jD;
        }
        if ((i & 4) == 0) {
            by9Var.c = true;
        } else {
            by9Var.c = zY2;
        }
        if ((i & 8) == 0) {
            by9Var.d = 100.0d;
        } else {
            by9Var.d = dA;
        }
        if ((i & 16) == 0) {
            pm1.a.getClass();
            by9Var.e = hmi.f();
        } else {
            by9Var.e = set;
        }
        if ((i & 32) == 0) {
            by9Var.f = false;
        } else {
            by9Var.f = zY3;
        }
        if ((i & 64) == 0) {
            by9Var.g = bje.a;
        } else {
            by9Var.g = bjeVar;
        }
        if ((i & 128) == 0) {
            by9Var.h = null;
            return by9Var;
        }
        by9Var.h = cn4Var;
        return by9Var;
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
    @Override // defpackage.ri8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void serialize(ss5 ss5Var, Object obj) {
        by9 by9Var = (by9) obj;
        by9Var.getClass();
        cn4 cn4Var = by9Var.h;
        bje bjeVar = by9Var.g;
        boolean z = by9Var.f;
        Set set = by9Var.e;
        double d = by9Var.d;
        boolean z2 = by9Var.c;
        long j = by9Var.b;
        boolean z3 = by9Var.a;
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = by9.i;
        if (tm3VarC.e(hdfVar, 0) || !z3) {
            tm3VarC.n(hdfVar, 0, z3);
        }
        if (tm3VarC.e(hdfVar, 1) || j != 10) {
            tm3VarC.j(hdfVar, 1, j);
        }
        if (tm3VarC.e(hdfVar, 2) || !z2) {
            tm3VarC.n(hdfVar, 2, z2);
        }
        if (tm3VarC.e(hdfVar, 3) || Double.compare(d, 100.0d) != 0) {
            tm3VarC.q(hdfVar, 3, d);
        }
        if (tm3VarC.e(hdfVar, 4)) {
            tm3VarC.o(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), set);
        } else {
            pm1.a.getClass();
            if (!p58.d(set, hmi.f())) {
            }
        }
        if (tm3VarC.e(hdfVar, 5) || z) {
            tm3VarC.n(hdfVar, 5, z);
        }
        if (tm3VarC.e(hdfVar, 6) || bjeVar != bje.a) {
            tm3VarC.o(hdfVar, 6, (ri8) ns8VarArr[6].getValue(), bjeVar);
        }
        if (tm3VarC.e(hdfVar, 7) || cn4Var != null) {
            tm3VarC.z(hdfVar, 7, an4.a, cn4Var);
        }
        tm3VarC.b(hdfVar);
    }
}
