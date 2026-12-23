package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z8h {
    public static final z8h a;
    public static final z8h b;
    public static final z8h c;
    public static final /* synthetic */ z8h[] d;

    static {
        z8h z8hVar = new z8h("ContinueTraversal", 0);
        a = z8hVar;
        z8h z8hVar2 = new z8h("SkipSubtreeAndContinueTraversal", 1);
        b = z8hVar2;
        z8h z8hVar3 = new z8h("CancelTraversal", 2);
        c = z8hVar3;
        d = new z8h[]{z8hVar, z8hVar2, z8hVar3};
    }

    public static z8h valueOf(String str) {
        return (z8h) Enum.valueOf(z8h.class, str);
    }

    public static z8h[] values() {
        return (z8h[]) d.clone();
    }
}
