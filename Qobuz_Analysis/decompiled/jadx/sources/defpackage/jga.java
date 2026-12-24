package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jga {
    public static final jga a;
    public static final jga b;
    public static final /* synthetic */ jga[] c;

    static {
        jga jgaVar = new jga("ALLOWED", 0);
        a = jgaVar;
        jga jgaVar2 = new jga("NOT_ALLOWED", 1);
        b = jgaVar2;
        c = new jga[]{jgaVar, jgaVar2};
    }

    public static jga valueOf(String str) {
        return (jga) Enum.valueOf(jga.class, str);
    }

    public static jga[] values() {
        return (jga[]) c.clone();
    }
}
