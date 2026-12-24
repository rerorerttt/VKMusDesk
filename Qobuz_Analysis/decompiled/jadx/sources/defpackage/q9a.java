package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q9a {
    public static final q9a a;
    public static final /* synthetic */ q9a[] b;

    /* JADX INFO: Fake field, exist only in values array */
    q9a EF0;

    static {
        q9a q9aVar = new q9a("NONE", 0);
        q9a q9aVar2 = new q9a("START", 1);
        q9a q9aVar3 = new q9a("END", 2);
        q9a q9aVar4 = new q9a("BOTH", 3);
        a = q9aVar4;
        b = new q9a[]{q9aVar, q9aVar2, q9aVar3, q9aVar4};
    }

    public static q9a valueOf(String str) {
        return (q9a) Enum.valueOf(q9a.class, str);
    }

    public static q9a[] values() {
        return (q9a[]) b.clone();
    }
}
