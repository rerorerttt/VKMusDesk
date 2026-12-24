package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eqg {
    public static final eqg a;
    public static final eqg b;
    public static final eqg c;
    public static final /* synthetic */ eqg[] d;

    static {
        eqg eqgVar = new eqg("DARK", 0);
        a = eqgVar;
        eqg eqgVar2 = new eqg("LIGHT", 1);
        b = eqgVar2;
        eqg eqgVar3 = new eqg("FOLLOW_OS", 2);
        c = eqgVar3;
        d = new eqg[]{eqgVar, eqgVar2, eqgVar3};
    }

    public static eqg valueOf(String str) {
        return (eqg) Enum.valueOf(eqg.class, str);
    }

    public static eqg[] values() {
        return (eqg[]) d.clone();
    }
}
