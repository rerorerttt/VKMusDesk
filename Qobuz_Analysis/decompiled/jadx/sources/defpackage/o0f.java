package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o0f {
    public static final o0f a;
    public static final /* synthetic */ o0f[] b;

    static {
        o0f o0fVar = new o0f("SWAP", 0);
        a = o0fVar;
        b = new o0f[]{o0fVar, new o0f("INSERT", 1)};
    }

    public static o0f valueOf(String str) {
        return (o0f) Enum.valueOf(o0f.class, str);
    }

    public static o0f[] values() {
        return (o0f[]) b.clone();
    }
}
