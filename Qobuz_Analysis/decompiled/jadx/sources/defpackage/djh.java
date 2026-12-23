package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class djh {
    public static final djh a;
    public static final djh b;
    public static final /* synthetic */ djh[] c;

    static {
        djh djhVar = new djh("IDLE", 0);
        a = djhVar;
        djh djhVar2 = new djh("DIRECT_PATH", 1);
        b = djhVar2;
        c = new djh[]{djhVar, djhVar2};
    }

    public static djh valueOf(String str) {
        return (djh) Enum.valueOf(djh.class, str);
    }

    public static djh[] values() {
        return (djh[]) c.clone();
    }
}
