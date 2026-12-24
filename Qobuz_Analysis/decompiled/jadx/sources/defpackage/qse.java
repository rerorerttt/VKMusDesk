package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qse {
    public static final qse a;
    public static final qse b;
    public static final qse c;
    public static final /* synthetic */ qse[] d;

    static {
        qse qseVar = new qse("AUTOMATIC", 0);
        a = qseVar;
        qse qseVar2 = new qse("TRUNCATE", 1);
        b = qseVar2;
        qse qseVar3 = new qse("WRITE_AHEAD_LOGGING", 2);
        c = qseVar3;
        d = new qse[]{qseVar, qseVar2, qseVar3};
    }

    public static qse valueOf(String str) {
        return (qse) Enum.valueOf(qse.class, str);
    }

    public static qse[] values() {
        return (qse[]) d.clone();
    }
}
