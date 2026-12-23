package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mgk {
    public static final mgk a;
    public static final mgk b;
    public static final /* synthetic */ mgk[] c;

    static {
        mgk mgkVar = new mgk("CONSENT", 0);
        a = mgkVar;
        mgk mgkVar2 = new mgk("LEGITIMATE_INTEREST", 1);
        mgk mgkVar3 = new mgk("FLEXIBLE_CONSENT", 2);
        mgk mgkVar4 = new mgk("FLEXIBLE_LEGITIMATE_INTEREST", 3);
        b = mgkVar4;
        c = new mgk[]{mgkVar, mgkVar2, mgkVar3, mgkVar4};
    }

    public static mgk[] values() {
        return (mgk[]) c.clone();
    }
}
