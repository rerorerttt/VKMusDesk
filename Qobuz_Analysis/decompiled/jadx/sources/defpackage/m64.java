package defpackage;

import java.io.File;
import java.io.FilenameFilter;
import java.util.Arrays;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class m64 implements FilenameFilter {
    public final /* synthetic */ int a;

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.a) {
            case 0:
                return str.startsWith("event") && !str.endsWith("_");
            case 1:
                return str.equals("session-replay");
            case 2:
                return str.startsWith("files:") && str.endsWith(".txt") && !str.contains("non_fatal_state");
            case 3:
                str.getClass();
                Pattern patternCompile = Pattern.compile(String.format("^%s[0-9]+.json$", Arrays.copyOf(new Object[]{"error_log_"}, 1)));
                patternCompile.getClass();
                return patternCompile.matcher(str).matches();
            default:
                str.getClass();
                Pattern patternCompile2 = Pattern.compile(String.format("^%s[0-9]+.json$", Arrays.copyOf(new Object[]{"anr_log_"}, 1)));
                patternCompile2.getClass();
                return patternCompile2.matcher(str).matches();
        }
    }
}
