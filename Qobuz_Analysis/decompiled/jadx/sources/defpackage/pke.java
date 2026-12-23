package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class pke {
    public static final oke a;
    public static final nke b;
    public static final /* synthetic */ pke[] c;

    static {
        oke okeVar = new oke();
        a = okeVar;
        nke nkeVar = new nke();
        b = nkeVar;
        c = new pke[]{okeVar, nkeVar};
    }

    public static pke valueOf(String str) {
        return (pke) Enum.valueOf(pke.class, str);
    }

    public static pke[] values() {
        return (pke[]) c.clone();
    }

    public abstract String a(String str);
}
