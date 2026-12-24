package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jja {
    public static final jja a;
    public static final jja b;
    public static final /* synthetic */ jja[] c;

    static {
        jja jjaVar = new jja("FULL", 0);
        a = jjaVar;
        jja jjaVar2 = new jja("PREVIEW", 1);
        b = jjaVar2;
        c = new jja[]{jjaVar, jjaVar2};
    }

    public static jja valueOf(String str) {
        return (jja) Enum.valueOf(jja.class, str);
    }

    public static jja[] values() {
        return (jja[]) c.clone();
    }
}
