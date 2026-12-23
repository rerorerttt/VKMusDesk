package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k2k implements hn5, jn5 {
    @Override // defpackage.jn5
    public in5 a(Context context, String str, hn5 hn5Var) {
        int iB;
        in5 in5Var = new in5();
        int iC = hn5Var.c(context, str);
        in5Var.b = iC;
        int i = 1;
        int i2 = 0;
        if (iC != 0) {
            iB = hn5Var.b(context, str, false);
            in5Var.c = iB;
        } else {
            iB = hn5Var.b(context, str, true);
            in5Var.c = iB;
        }
        int i3 = in5Var.b;
        if (i3 == 0) {
            if (iB == 0) {
                i = 0;
            }
            in5Var.d = i;
            return in5Var;
        }
        i2 = i3;
        if (i2 >= iB) {
            i = -1;
        }
        in5Var.d = i;
        return in5Var;
    }

    @Override // defpackage.hn5
    public int b(Context context, String str, boolean z) {
        return kn5.d(context, str, z);
    }

    @Override // defpackage.hn5
    public int c(Context context, String str) {
        return kn5.a(context, str);
    }
}
