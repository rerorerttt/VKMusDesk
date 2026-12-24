package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u2g {
    public static final u2g a;
    public static final u2g b;
    public static final u2g c;
    public static final /* synthetic */ u2g[] d;

    static {
        u2g u2gVar = new u2g("READ_ONLY", 0);
        a = u2gVar;
        u2g u2gVar2 = new u2g("CORRUPTED", 1);
        b = u2gVar2;
        u2g u2gVar3 = new u2g("WRITE_FAILED", 2);
        c = u2gVar3;
        d = new u2g[]{u2gVar, u2gVar2, u2gVar3};
    }

    public static u2g valueOf(String str) {
        return (u2g) Enum.valueOf(u2g.class, str);
    }

    public static u2g[] values() {
        return (u2g[]) d.clone();
    }
}
