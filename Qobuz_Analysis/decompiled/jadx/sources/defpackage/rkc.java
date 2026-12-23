package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rkc {
    public static final rkc a;
    public static final rkc b;
    public static final rkc c;
    public static final rkc d;
    public static final rkc e;
    public static final rkc f;
    public static final rkc g;
    public static final /* synthetic */ rkc[] h;

    static {
        rkc rkcVar = new rkc("Invalid", 0);
        a = rkcVar;
        rkc rkcVar2 = new rkc("Cancelled", 1);
        b = rkcVar2;
        rkc rkcVar3 = new rkc("InitialPending", 2);
        c = rkcVar3;
        rkc rkcVar4 = new rkc("RecomposePending", 3);
        d = rkcVar4;
        rkc rkcVar5 = new rkc("Recomposing", 4);
        e = rkcVar5;
        rkc rkcVar6 = new rkc("ApplyPending", 5);
        f = rkcVar6;
        rkc rkcVar7 = new rkc("Applied", 6);
        g = rkcVar7;
        h = new rkc[]{rkcVar, rkcVar2, rkcVar3, rkcVar4, rkcVar5, rkcVar6, rkcVar7};
    }

    public static rkc valueOf(String str) {
        return (rkc) Enum.valueOf(rkc.class, str);
    }

    public static rkc[] values() {
        return (rkc[]) h.clone();
    }
}
