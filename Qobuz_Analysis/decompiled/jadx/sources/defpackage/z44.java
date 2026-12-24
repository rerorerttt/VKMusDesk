package defpackage;

import java.io.File;
import java.io.FilenameFilter;
import java.util.Arrays;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class z44 implements FilenameFilter {
    public final /* synthetic */ int a;

    public /* synthetic */ z44(int i) {
        this.a = i;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.a) {
            case 0:
                return str.startsWith("aqs.");
            case 1:
                return str.startsWith(".ae");
            case 2:
                return str.startsWith("event");
            case 3:
                str.getClass();
                Pattern patternCompile = Pattern.compile(String.format("^(%s|%s|%s)[0-9]+.json$", Arrays.copyOf(new Object[]{"crash_log_", "shield_log_", "thread_check_log_"}, 3)));
                patternCompile.getClass();
                return patternCompile.matcher(str).matches();
            case 4:
                str.getClass();
                Pattern patternCompile2 = Pattern.compile(String.format("^%s[0-9]+.json$", Arrays.copyOf(new Object[]{"analysis_log_"}, 1)));
                patternCompile2.getClass();
                return patternCompile2.matcher(str).matches();
            case 5:
                return Pattern.matches("cpu[0-9]+", str);
            case 6:
                if (str != null) {
                    return v8g.m0(str, "bug_", false);
                }
                return false;
            default:
                if (str != null) {
                    return v8g.m0(str, "view_hierarchy_attachment", false);
                }
                return false;
        }
    }
}
