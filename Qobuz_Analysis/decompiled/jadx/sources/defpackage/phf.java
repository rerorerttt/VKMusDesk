package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class phf {
    public static final phf a;
    public static final phf b;
    public static final /* synthetic */ phf[] c;

    static {
        phf phfVar = new phf("START", 0);
        a = phfVar;
        phf phfVar2 = new phf("RESUME", 1);
        phf phfVar3 = new phf("FINISH", 2);
        b = phfVar3;
        c = new phf[]{phfVar, phfVar2, phfVar3};
    }

    public static phf valueOf(String str) {
        return (phf) Enum.valueOf(phf.class, str);
    }

    public static phf[] values() {
        return (phf[]) c.clone();
    }
}
