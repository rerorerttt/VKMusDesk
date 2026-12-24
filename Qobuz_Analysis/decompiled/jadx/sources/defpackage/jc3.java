package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jc3 {
    public static final jc3 a;
    public static final jc3 b;
    public static final jc3 c;
    public static final /* synthetic */ jc3[] d;

    static {
        jc3 jc3Var = new jc3("ALBUM", 0);
        a = jc3Var;
        jc3 jc3Var2 = new jc3("TRACK", 1);
        b = jc3Var2;
        jc3 jc3Var3 = new jc3("PLAYLIST", 2);
        c = jc3Var3;
        d = new jc3[]{jc3Var, jc3Var2, jc3Var3};
    }

    public static jc3 valueOf(String str) {
        return (jc3) Enum.valueOf(jc3.class, str);
    }

    public static jc3[] values() {
        return (jc3[]) d.clone();
    }
}
