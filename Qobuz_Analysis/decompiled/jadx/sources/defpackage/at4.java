package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class at4 implements abd {
    public final /* synthetic */ int a;

    @Override // defpackage.abd
    public final boolean apply(Object obj) {
        switch (this.a) {
            case 0:
                if (((Map.Entry) obj).getKey() != null) {
                    break;
                }
                break;
            case 1:
                if (((String) obj) != null) {
                    break;
                }
                break;
            default:
                w28 w28Var = (w28) obj;
                if (w28Var.b.equals("com.apple.iTunes") && w28Var.c.equals("iTunSMPB")) {
                    break;
                }
                break;
        }
        return true;
    }
}
