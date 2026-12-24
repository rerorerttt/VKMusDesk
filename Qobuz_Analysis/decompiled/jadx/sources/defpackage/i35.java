package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Li35;", "Lvsh;", "onboarding"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class i35 extends vsh {
    public final aie Y;
    public final w0g Z;
    public final f7e b0;

    /* JADX WARN: Removed duplicated region for block: B:11:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public i35(aie aieVar, yd0 yd0Var) {
        aieVar.getClass();
        yd0Var.getClass();
        this.Y = aieVar;
        String strA = aieVar.a();
        y34 y34Var = null;
        String string = aieVar.b().getString("custom_ip", null);
        if (string != null) {
            y34.b.getClass();
            y34[] y34VarArrValues = y34.values();
            int length = y34VarArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                y34 y34Var2 = y34VarArrValues[i];
                if (y34Var2.a.equals(string)) {
                    y34Var = y34Var2;
                    break;
                }
                i++;
            }
            y34Var = y34Var == null ? y34.Unspecified : y34Var;
        }
        w0g w0gVarE = zoc.e(new h35(strA, y34Var));
        this.Z = w0gVarE;
        this.b0 = bvj.h(w0gVarE);
    }
}
