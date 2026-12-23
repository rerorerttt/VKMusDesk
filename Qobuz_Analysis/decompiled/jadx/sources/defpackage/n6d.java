package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n6d {
    public static final n6d a;
    public static final n6d b;
    public static final n6d c;
    public static final /* synthetic */ n6d[] d;

    static {
        n6d n6dVar = new n6d("Unknown", 0);
        a = n6dVar;
        n6d n6dVar2 = new n6d("Dispatching", 1);
        b = n6dVar2;
        n6d n6dVar3 = new n6d("NotDispatching", 2);
        c = n6dVar3;
        d = new n6d[]{n6dVar, n6dVar2, n6dVar3};
    }

    public static n6d valueOf(String str) {
        return (n6d) Enum.valueOf(n6d.class, str);
    }

    public static n6d[] values() {
        return (n6d[]) d.clone();
    }
}
