package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class phc {
    public static final phc a;
    public static final phc b;
    public static final phc c;
    public static final /* synthetic */ phc[] d;

    static {
        phc phcVar = new phc("ALL", 0);
        a = phcVar;
        phc phcVar2 = new phc("ONLY_NON_SYNTHESIZED", 1);
        b = phcVar2;
        phc phcVar3 = new phc("NONE", 2);
        c = phcVar3;
        d = new phc[]{phcVar, phcVar2, phcVar3};
    }

    public static phc valueOf(String str) {
        return (phc) Enum.valueOf(phc.class, str);
    }

    public static phc[] values() {
        return (phc[]) d.clone();
    }
}
