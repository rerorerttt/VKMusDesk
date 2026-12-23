package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class av2 implements abd {
    public static String a(char c) {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        for (int i = 0; i < 4; i++) {
            cArr[5 - i] = "0123456789ABCDEF".charAt(c & 15);
            c = (char) (c >> 4);
        }
        return String.copyValueOf(cArr);
    }

    public static av2 b(String str) {
        int length = str.length();
        if (length != 0) {
            return length != 1 ? length != 2 ? new vu2(str) : new yu2(str.charAt(0), str.charAt(1)) : new xu2(str.charAt(0), 0);
        }
        return uu2.f;
    }

    public abstract boolean c(char c);

    public av2 d() {
        return new vu2(this);
    }
}
