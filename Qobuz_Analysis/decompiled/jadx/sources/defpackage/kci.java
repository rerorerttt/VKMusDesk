package defpackage;

import java.util.LinkedHashMap;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class kci {
    public static final LinkedHashMap a;

    static {
        StringBuilder sb = new StringBuilder();
        String str = jr3.a;
        a = l8a.e0(new qgc(dr.l(sb, str, "/bugs"), 0), new qgc((str + "/bugs/:bug_token/state_logs").replace(":bug_token", "\\w+"), 0), new qgc((str + "/bugs/:bug_token/attachments").replace(":bug_token", "\\w+"), 0));
    }

    public static String a(wne wneVar) {
        String strC = wneVar.c();
        for (String str : a.keySet()) {
            strC.getClass();
            str.getClass();
            Pattern patternCompile = Pattern.compile(str);
            patternCompile.getClass();
            if (patternCompile.matcher(strC).matches()) {
                return str;
            }
        }
        return null;
    }
}
