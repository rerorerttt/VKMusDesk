package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yx0 {
    public static final yx0 a;
    public static final yx0 b;
    public static final yx0 c;
    public static final yx0 d;
    public static final /* synthetic */ yx0[] e;

    static {
        yx0 yx0Var = new yx0("Playlist", 0);
        a = yx0Var;
        yx0 yx0Var2 = new yx0("Artist", 1);
        b = yx0Var2;
        yx0 yx0Var3 = new yx0("Label", 2);
        c = yx0Var3;
        yx0 yx0Var4 = new yx0("Award", 3);
        d = yx0Var4;
        e = new yx0[]{yx0Var, yx0Var2, yx0Var3, yx0Var4};
    }

    public static yx0 valueOf(String str) {
        return (yx0) Enum.valueOf(yx0.class, str);
    }

    public static yx0[] values() {
        return (yx0[]) e.clone();
    }
}
