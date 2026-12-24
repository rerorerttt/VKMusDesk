package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class peg {
    public static final peg a;
    public static final peg b;
    public static final peg c;
    public static final peg d;
    public static final peg e;
    public static final /* synthetic */ peg[] f;

    static {
        peg pegVar = new peg("END", 0);
        a = pegVar;
        peg pegVar2 = new peg("ROLLBACK", 1);
        b = pegVar2;
        peg pegVar3 = new peg("BEGIN_EXCLUSIVE", 2);
        c = pegVar3;
        peg pegVar4 = new peg("BEGIN_IMMEDIATE", 3);
        d = pegVar4;
        peg pegVar5 = new peg("BEGIN_DEFERRED", 4);
        e = pegVar5;
        f = new peg[]{pegVar, pegVar2, pegVar3, pegVar4, pegVar5};
    }

    public static peg valueOf(String str) {
        return (peg) Enum.valueOf(peg.class, str);
    }

    public static peg[] values() {
        return (peg[]) f.clone();
    }
}
