package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j43 {
    public static final j43 a;
    public static final j43 b;
    public static final j43 c;
    public static final /* synthetic */ j43[] d;

    static {
        j43 j43Var = new j43("ALBUM", 0);
        a = j43Var;
        j43 j43Var2 = new j43("ARTIST", 1);
        b = j43Var2;
        j43 j43Var3 = new j43("TRACK", 2);
        c = j43Var3;
        d = new j43[]{j43Var, j43Var2, j43Var3};
    }

    public static j43 valueOf(String str) {
        return (j43) Enum.valueOf(j43.class, str);
    }

    public static j43[] values() {
        return (j43[]) d.clone();
    }
}
