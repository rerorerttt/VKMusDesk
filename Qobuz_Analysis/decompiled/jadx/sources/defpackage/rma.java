package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rma {
    public static final rma a;
    public static final rma b;
    public static final /* synthetic */ rma[] c;

    static {
        rma rmaVar = new rma("RAW", 0);
        a = rmaVar;
        rma rmaVar2 = new rma("DASH", 1);
        b = rmaVar2;
        c = new rma[]{rmaVar, rmaVar2};
    }

    public static rma valueOf(String str) {
        return (rma) Enum.valueOf(rma.class, str);
    }

    public static rma[] values() {
        return (rma[]) c.clone();
    }
}
