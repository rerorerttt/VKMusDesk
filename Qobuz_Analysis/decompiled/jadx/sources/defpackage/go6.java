package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class go6 {
    public static final no2 a;

    static {
        tka.a("media3.decoder.flac");
        no2 no2Var = new no2();
        no2Var.c = new String[]{"flacJNI"};
        a = no2Var;
    }

    public static boolean isAvailable() {
        no2 no2Var = a;
        synchronized (no2Var) {
            if (no2Var.a) {
                return no2Var.b;
            }
            no2Var.a = true;
            try {
                for (String str : (String[]) no2Var.c) {
                    System.loadLibrary(str);
                }
                no2Var.b = true;
            } catch (UnsatisfiedLinkError e) {
                ng0.I("LibraryLoader", "Failed to load " + Arrays.toString((String[]) no2Var.c), e);
            }
            return no2Var.b;
        }
    }
}
