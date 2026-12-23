package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class clj implements d16, jn5 {
    public static final /* synthetic */ clj a = new clj();

    @Override // defpackage.jn5
    public in5 a(Context context, String str, hn5 hn5Var) {
        in5 in5Var = new in5();
        int iC = hn5Var.c(context, str);
        in5Var.b = iC;
        if (iC != 0) {
            in5Var.d = -1;
            return in5Var;
        }
        int iB = hn5Var.b(context, str, true);
        in5Var.c = iB;
        if (iB != 0) {
            in5Var.d = 1;
        }
        return in5Var;
    }
}
