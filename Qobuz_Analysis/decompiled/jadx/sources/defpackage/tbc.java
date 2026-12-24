package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tbc {
    public static final tbc a;
    public static final tbc b;
    public static final /* synthetic */ tbc[] c;

    static {
        tbc tbcVar = new tbc("RENDER_OVERRIDE", 0);
        a = tbcVar;
        tbc tbcVar2 = new tbc("RENDER_OPEN", 1);
        b = tbcVar2;
        c = new tbc[]{tbcVar, tbcVar2, new tbc("RENDER_OPEN_OVERRIDE", 2)};
    }

    public static tbc valueOf(String str) {
        return (tbc) Enum.valueOf(tbc.class, str);
    }

    public static tbc[] values() {
        return (tbc[]) c.clone();
    }
}
