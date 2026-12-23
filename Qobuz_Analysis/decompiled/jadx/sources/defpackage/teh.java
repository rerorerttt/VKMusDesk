package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class teh {
    public static final teh a;
    public static final teh b;
    public static final /* synthetic */ teh[] c;

    static {
        teh tehVar = new teh("V1_0", 0);
        a = tehVar;
        teh tehVar2 = new teh("V2_0", 1);
        b = tehVar2;
        c = new teh[]{tehVar, tehVar2};
    }

    public static teh valueOf(String str) {
        return (teh) Enum.valueOf(teh.class, str);
    }

    public static teh[] values() {
        return (teh[]) c.clone();
    }
}
