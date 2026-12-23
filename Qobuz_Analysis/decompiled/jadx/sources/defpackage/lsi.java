package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lsi {
    public static final lsi a;
    public static final lsi b;
    public static final /* synthetic */ lsi[] c;

    static {
        lsi lsiVar = new lsi("RECORDING", 0);
        a = lsiVar;
        lsi lsiVar2 = new lsi("STOPPED", 1);
        b = lsiVar2;
        c = new lsi[]{lsiVar, lsiVar2};
    }

    public static lsi valueOf(String str) {
        return (lsi) Enum.valueOf(lsi.class, str);
    }

    public static lsi[] values() {
        return (lsi[]) c.clone();
    }
}
