package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cgg {
    public static final cgg a;
    public static final cgg b;
    public static final cgg c;
    public static final /* synthetic */ cgg[] d;

    static {
        cgg cggVar = new cgg("StartToEnd", 0);
        a = cggVar;
        cgg cggVar2 = new cgg("EndToStart", 1);
        b = cggVar2;
        cgg cggVar3 = new cgg("Settled", 2);
        c = cggVar3;
        d = new cgg[]{cggVar, cggVar2, cggVar3};
    }

    public static cgg valueOf(String str) {
        return (cgg) Enum.valueOf(cgg.class, str);
    }

    public static cgg[] values() {
        return (cgg[]) d.clone();
    }
}
