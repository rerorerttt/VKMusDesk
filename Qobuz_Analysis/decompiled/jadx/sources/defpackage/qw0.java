package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qw0 {
    public static final qw0 a;
    public static final qw0 b;
    public static final qw0 c;
    public static final qw0 d;
    public static final /* synthetic */ qw0[] e;

    static {
        qw0 qw0Var = new qw0("Releases", 0);
        a = qw0Var;
        qw0 qw0Var2 = new qw0("Playlists", 1);
        b = qw0Var2;
        qw0 qw0Var3 = new qw0("Artists", 2);
        c = qw0Var3;
        qw0 qw0Var4 = new qw0("Labels", 3);
        d = qw0Var4;
        e = new qw0[]{qw0Var, qw0Var2, qw0Var3, qw0Var4};
    }

    public static qw0 valueOf(String str) {
        return (qw0) Enum.valueOf(qw0.class, str);
    }

    public static qw0[] values() {
        return (qw0[]) e.clone();
    }
}
