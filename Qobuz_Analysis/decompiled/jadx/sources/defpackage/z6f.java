package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z6f {
    public static final z6f a;
    public static final /* synthetic */ z6f[] b;

    static {
        z6f z6fVar = new z6f("EditableText", 0);
        a = z6fVar;
        b = new z6f[]{z6fVar, new z6f("StaticText", 1)};
    }

    public static z6f valueOf(String str) {
        return (z6f) Enum.valueOf(z6f.class, str);
    }

    public static z6f[] values() {
        return (z6f[]) b.clone();
    }
}
