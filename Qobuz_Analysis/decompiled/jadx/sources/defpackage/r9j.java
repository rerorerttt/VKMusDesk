package defpackage;

import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r9j extends k12 {
    public zeg c;

    public static boolean k(int i, zeg zegVar) {
        if (zegVar.c == 2) {
            i = zegVar.j ? 1 : 2;
        }
        if (i < zegVar.e.size()) {
            try {
                return !TextUtils.isEmpty(((t7j) zegVar.e.get(i)).e);
            } catch (Exception e) {
                drd.j(0, "Error while getting question from survey questions list", e);
            }
        }
        return false;
    }
}
