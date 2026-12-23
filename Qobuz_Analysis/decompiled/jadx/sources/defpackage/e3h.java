package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e3h {
    public static final e3h a;
    public static final e3h b;
    public static final /* synthetic */ e3h[] c;

    static {
        e3h e3hVar = new e3h("DISCO_LIST", 0);
        a = e3hVar;
        e3h e3hVar2 = new e3h("LIST", 1);
        b = e3hVar2;
        c = new e3h[]{e3hVar, e3hVar2};
    }

    public static e3h valueOf(String str) {
        return (e3h) Enum.valueOf(e3h.class, str);
    }

    public static e3h[] values() {
        return (e3h[]) c.clone();
    }
}
