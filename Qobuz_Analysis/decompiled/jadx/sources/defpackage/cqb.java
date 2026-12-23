package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cqb {
    public static final cqb a;
    public static final /* synthetic */ cqb[] b;

    static {
        cqb cqbVar = new cqb("Default", 0);
        a = cqbVar;
        b = new cqb[]{cqbVar, new cqb("UserInput", 1), new cqb("PreventUserInput", 2)};
    }

    public static cqb valueOf(String str) {
        return (cqb) Enum.valueOf(cqb.class, str);
    }

    public static cqb[] values() {
        return (cqb[]) b.clone();
    }
}
