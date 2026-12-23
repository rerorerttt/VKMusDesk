package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sqa {
    public static final sqa a;
    public static final sqa b;
    public static final sqa c;
    public static final sqa d;
    public static final sqa e;
    public static final sqa f;
    public static final /* synthetic */ sqa[] g;

    static {
        sqa sqaVar = new sqa("Idle", 0);
        a = sqaVar;
        sqa sqaVar2 = new sqa("Buffering", 1);
        b = sqaVar2;
        sqa sqaVar3 = new sqa("Paused", 2);
        c = sqaVar3;
        sqa sqaVar4 = new sqa("Playing", 3);
        d = sqaVar4;
        sqa sqaVar5 = new sqa("Suppressed", 4);
        e = sqaVar5;
        sqa sqaVar6 = new sqa("Ended", 5);
        f = sqaVar6;
        g = new sqa[]{sqaVar, sqaVar2, sqaVar3, sqaVar4, sqaVar5, sqaVar6};
    }

    public static sqa valueOf(String str) {
        return (sqa) Enum.valueOf(sqa.class, str);
    }

    public static sqa[] values() {
        return (sqa[]) g.clone();
    }
}
