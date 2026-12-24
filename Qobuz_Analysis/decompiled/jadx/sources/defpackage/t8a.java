package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t8a {
    public static final t8a a;
    public static final t8a b;
    public static final t8a c;
    public static final t8a d;
    public static final t8a e;
    public static final /* synthetic */ t8a[] f;

    static {
        t8a t8aVar = new t8a("NONE", 0);
        a = t8aVar;
        t8a t8aVar2 = new t8a("UNMASK", 1);
        b = t8aVar2;
        t8a t8aVar3 = new t8a("AUTO", 2);
        c = t8aVar3;
        t8a t8aVar4 = new t8a("MASK", 3);
        d = t8aVar4;
        t8a t8aVar5 = new t8a("TEXT_ENTRY", 4);
        e = t8aVar5;
        f = new t8a[]{t8aVar, t8aVar2, t8aVar3, t8aVar4, t8aVar5};
    }

    public static t8a valueOf(String str) {
        return (t8a) Enum.valueOf(t8a.class, str);
    }

    public static t8a[] values() {
        return (t8a[]) f.clone();
    }
}
