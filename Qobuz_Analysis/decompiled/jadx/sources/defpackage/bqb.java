package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bqb {
    public static final bqb a;
    public static final bqb b;
    public static final bqb c;
    public static final /* synthetic */ bqb[] d;

    static {
        bqb bqbVar = new bqb("Default", 0);
        a = bqbVar;
        bqb bqbVar2 = new bqb("UserInput", 1);
        b = bqbVar2;
        bqb bqbVar3 = new bqb("PreventUserInput", 2);
        c = bqbVar3;
        d = new bqb[]{bqbVar, bqbVar2, bqbVar3};
    }

    public static bqb valueOf(String str) {
        return (bqb) Enum.valueOf(bqb.class, str);
    }

    public static bqb[] values() {
        return (bqb[]) d.clone();
    }
}
