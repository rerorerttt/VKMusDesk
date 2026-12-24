package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fzb {
    public static final fzb a;
    public static final fzb b;
    public static final fzb c;
    public static final /* synthetic */ fzb[] d;

    static {
        fzb fzbVar = new fzb("LOW", 0);
        a = fzbVar;
        fzb fzbVar2 = new fzb("MEDIUM", 1);
        b = fzbVar2;
        fzb fzbVar3 = new fzb("HIGH", 2);
        c = fzbVar3;
        d = new fzb[]{fzbVar, fzbVar2, fzbVar3};
    }

    public static fzb valueOf(String str) {
        return (fzb) Enum.valueOf(fzb.class, str);
    }

    public static fzb[] values() {
        return (fzb[]) d.clone();
    }
}
