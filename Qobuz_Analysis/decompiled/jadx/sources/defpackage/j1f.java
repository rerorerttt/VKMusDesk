package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j1f {
    public static final j1f a;
    public static final j1f b;
    public static final /* synthetic */ j1f[] c;

    static {
        j1f j1fVar = new j1f("BACKWARD", 0);
        a = j1fVar;
        j1f j1fVar2 = new j1f("FORWARD", 1);
        b = j1fVar2;
        c = new j1f[]{j1fVar, j1fVar2};
    }

    public static j1f valueOf(String str) {
        return (j1f) Enum.valueOf(j1f.class, str);
    }

    public static j1f[] values() {
        return (j1f[]) c.clone();
    }
}
