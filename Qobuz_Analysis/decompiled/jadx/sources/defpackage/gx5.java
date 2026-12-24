package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gx5 {
    public static final gx5 a;
    public static final /* synthetic */ gx5[] b;

    /* JADX INFO: Fake field, exist only in values array */
    gx5 EF0;

    static {
        gx5 gx5Var = new gx5("Playlist", 0);
        gx5 gx5Var2 = new gx5("Queue", 1);
        gx5 gx5Var3 = new gx5("Saved", 2);
        a = gx5Var3;
        b = new gx5[]{gx5Var, gx5Var2, gx5Var3};
    }

    public static gx5 valueOf(String str) {
        return (gx5) Enum.valueOf(gx5.class, str);
    }

    public static gx5[] values() {
        return (gx5[]) b.clone();
    }
}
