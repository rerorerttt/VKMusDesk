package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lob {
    public static final lob a;
    public static final lob b;
    public static final /* synthetic */ lob[] c;

    static {
        lob lobVar = new lob("READ_ONLY", 0);
        a = lobVar;
        lob lobVar2 = new lob("MUTABLE", 1);
        b = lobVar2;
        c = new lob[]{lobVar, lobVar2};
    }

    public static lob valueOf(String str) {
        return (lob) Enum.valueOf(lob.class, str);
    }

    public static lob[] values() {
        return (lob[]) c.clone();
    }
}
