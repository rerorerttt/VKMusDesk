package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qyd {
    public static final qyd b;
    public static final qyd c;
    public static final qyd d;
    public static final /* synthetic */ qyd[] e;
    public static final /* synthetic */ ru5 f;
    public final int a;

    static {
        qyd qydVar = new qyd("Authenticate", 0, 1);
        b = qydVar;
        qyd qydVar2 = new qyd("Subscribe", 1, 2);
        c = qydVar2;
        qyd qydVar3 = new qyd("Unsubscribe", 2, 3);
        qyd qydVar4 = new qyd("Payload", 3, 6);
        d = qydVar4;
        qyd[] qydVarArr = {qydVar, qydVar2, qydVar3, qydVar4, new qyd("Error", 4, 9), new qyd("Disconnect", 5, 10)};
        e = qydVarArr;
        f = new ru5(qydVarArr);
    }

    public qyd(String str, int i, int i2) {
        this.a = i2;
    }

    public static qyd valueOf(String str) {
        return (qyd) Enum.valueOf(qyd.class, str);
    }

    public static qyd[] values() {
        return (qyd[]) e.clone();
    }
}
