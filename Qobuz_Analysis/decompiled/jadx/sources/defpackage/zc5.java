package defpackage;

import java.io.File;
import java.io.FilenameFilter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zc5 implements FilenameFilter {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ zc5(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        int i = this.a;
        String str2 = this.b;
        switch (i) {
            case 0:
                return str.startsWith("files:".concat(str2)) && str.endsWith(".txt");
            case 1:
                return str.startsWith(str2);
            default:
                return str.startsWith(str2) && str.endsWith(".txt");
        }
    }
}
