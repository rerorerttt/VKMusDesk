package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ijc {
    public static final ijc a;
    public static final /* synthetic */ ijc[] b;

    static {
        ijc ijcVar = new ijc("CounterClockwise", 0);
        a = ijcVar;
        b = new ijc[]{ijcVar, new ijc("Clockwise", 1)};
    }

    public static ijc valueOf(String str) {
        return (ijc) Enum.valueOf(ijc.class, str);
    }

    public static ijc[] values() {
        return (ijc[]) b.clone();
    }
}
