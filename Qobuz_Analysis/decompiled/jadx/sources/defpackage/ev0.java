package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ev0 {
    public static final ev0 a;
    public static final ev0 b;
    public static final ev0 c;
    public static final ev0 d;
    public static final ev0 e;
    public static final /* synthetic */ ev0[] f;

    /* JADX INFO: Fake field, exist only in values array */
    ev0 EF0;

    static {
        ev0 ev0Var = new ev0("Stories", 0);
        ev0 ev0Var2 = new ev0("Releases", 1);
        a = ev0Var2;
        ev0 ev0Var3 = new ev0("Playlists", 2);
        b = ev0Var3;
        ev0 ev0Var4 = new ev0("Artists", 3);
        c = ev0Var4;
        ev0 ev0Var5 = new ev0("Labels", 4);
        d = ev0Var5;
        ev0 ev0Var6 = new ev0("Awards", 5);
        e = ev0Var6;
        f = new ev0[]{ev0Var, ev0Var2, ev0Var3, ev0Var4, ev0Var5, ev0Var6};
    }

    public static ev0 valueOf(String str) {
        return (ev0) Enum.valueOf(ev0.class, str);
    }

    public static ev0[] values() {
        return (ev0[]) f.clone();
    }
}
