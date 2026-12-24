package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b2k implements jn5 {
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b A[PHI: r3
      0x001b: PHI (r3v2 int) = (r3v1 int), (r3v3 int) binds: [B:3:0x0014, B:5:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.jn5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public in5 a(Context context, String str, hn5 hn5Var) {
        in5 in5Var = new in5();
        in5Var.b = hn5Var.c(context, str);
        int i = 1;
        int iB = hn5Var.b(context, str, true);
        in5Var.c = iB;
        int i2 = in5Var.b;
        if (i2 == 0) {
            i2 = 0;
            if (iB == 0) {
                i = 0;
            } else if (i2 >= iB) {
                i = -1;
            }
        }
        in5Var.d = i;
        return in5Var;
    }
}
