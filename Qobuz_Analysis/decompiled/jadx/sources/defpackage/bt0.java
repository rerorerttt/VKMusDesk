package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class bt0 {
    public static final List a = az7.E("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", "yyyy-MM-dd'T'HH:mm:ss'Z'");
    public static final iee b = new iee("\\.(jpe?g|png|gif|webp|tiff?)$", 0);
    public static final iee c = new iee("\\d+[-_]\\S*");
    public static final iee d = new iee("[?&]v=([A-Za-z0-9_-]+)");
    public static final iee e = new iee("youtube\\.com/embed/([A-Za-z0-9_-]+)");
    public static final iee f = new iee("[A-Za-z0-9_-]{6,20}");

    public static final String a(String str) {
        String string;
        if (str != null && (string = o8g.f1(str).toString()) != null) {
            for (int i = 0; i < string.length(); i++) {
                if (Character.isLetterOrDigit(string.charAt(i))) {
                    return string;
                }
            }
        }
        return null;
    }
}
