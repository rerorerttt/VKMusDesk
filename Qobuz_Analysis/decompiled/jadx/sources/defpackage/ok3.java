package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ok3 implements z17 {
    @Override // defpackage.z17
    public final Object a(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, h37 h37Var, Integer num) {
        int i;
        String str = (String) obj;
        boolean zBooleanValue = bool.booleanValue();
        rw3 rw3Var = (rw3) obj2;
        u17 u17Var = (u17) obj3;
        c17 c17Var = (c17) obj4;
        int iIntValue = num.intValue();
        int i2 = iIntValue & 6;
        djb djbVar = djb.a;
        if (i2 == 0) {
            i = (h37Var.f(djbVar) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= h37Var.f(str) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= h37Var.h(zBooleanValue) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i |= h37Var.f(rw3Var) ? 2048 : 1024;
        }
        if ((iIntValue & 24576) == 0) {
            i |= h37Var.i(u17Var) ? 16384 : 8192;
        }
        if ((iIntValue & 196608) == 0) {
            i |= h37Var.i(c17Var) ? 131072 : 65536;
        }
        if (h37Var.U(i & 1, (599187 & i) != 599186)) {
            uw3.c(str, zBooleanValue, rw3Var, djbVar, u17Var, c17Var, h37Var, (i & 458752) | ((i >> 3) & 1022) | ((i << 9) & 7168) | (57344 & i));
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
