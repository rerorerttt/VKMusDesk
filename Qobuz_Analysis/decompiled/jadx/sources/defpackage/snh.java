package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class snh {
    public static final Pattern b = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static snh c;
    public final jh2 a;

    public snh(jh2 jh2Var) {
        this.a = jh2Var;
    }

    public final boolean a(pq1 pq1Var) {
        if (TextUtils.isEmpty(pq1Var.c)) {
            return true;
        }
        long j = pq1Var.f + pq1Var.e;
        this.a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
