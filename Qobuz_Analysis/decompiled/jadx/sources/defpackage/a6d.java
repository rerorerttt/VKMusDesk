package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a6d {
    public static final a6d a;
    public static final a6d b;
    public static final a6d c;
    public static final /* synthetic */ a6d[] d;

    static {
        a6d a6dVar = new a6d("Initial", 0);
        a = a6dVar;
        a6d a6dVar2 = new a6d("Main", 1);
        b = a6dVar2;
        a6d a6dVar3 = new a6d("Final", 2);
        c = a6dVar3;
        d = new a6d[]{a6dVar, a6dVar2, a6dVar3};
    }

    public static a6d valueOf(String str) {
        return (a6d) Enum.valueOf(a6d.class, str);
    }

    public static a6d[] values() {
        return (a6d[]) d.clone();
    }
}
