package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q49 {
    public static final q49 a;
    public static final q49 b;
    public static final q49 c;
    public static final q49 d;
    public static final q49 e;
    public static final q49 f;
    public static final /* synthetic */ q49[] g;
    public static final /* synthetic */ ru5 h;

    static {
        q49 q49Var = new q49("ALBUMS", 0);
        a = q49Var;
        q49 q49Var2 = new q49("PLAYLISTS", 1);
        b = q49Var2;
        q49 q49Var3 = new q49("TRACKS", 2);
        c = q49Var3;
        q49 q49Var4 = new q49("ARTISTS", 3);
        d = q49Var4;
        q49 q49Var5 = new q49("LABELS", 4);
        e = q49Var5;
        q49 q49Var6 = new q49("AWARDS", 5);
        f = q49Var6;
        q49[] q49VarArr = {q49Var, q49Var2, q49Var3, q49Var4, q49Var5, q49Var6};
        g = q49VarArr;
        h = new ru5(q49VarArr);
    }

    public static q49 valueOf(String str) {
        return (q49) Enum.valueOf(q49.class, str);
    }

    public static q49[] values() {
        return (q49[]) g.clone();
    }
}
