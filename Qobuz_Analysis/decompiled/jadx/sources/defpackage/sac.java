package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sac {
    public static final sac a;
    public static final sac b;
    public static final sac c;
    public static final /* synthetic */ sac[] d;

    static {
        sac sacVar = new sac("None", 0);
        a = sacVar;
        sac sacVar2 = new sac("Cache", 1);
        b = sacVar2;
        sac sacVar3 = new sac("Network", 2);
        c = sacVar3;
        d = new sac[]{sacVar, sacVar2, sacVar3};
    }

    public static sac valueOf(String str) {
        return (sac) Enum.valueOf(sac.class, str);
    }

    public static sac[] values() {
        return (sac[]) d.clone();
    }
}
