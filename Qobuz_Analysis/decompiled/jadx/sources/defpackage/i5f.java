package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i5f {
    public static final i5f a;
    public static final i5f b;
    public static final /* synthetic */ i5f[] c;

    static {
        i5f i5fVar = new i5f("Inherit", 0);
        a = i5fVar;
        i5f i5fVar2 = new i5f("SecureOn", 1);
        b = i5fVar2;
        c = new i5f[]{i5fVar, i5fVar2, new i5f("SecureOff", 2)};
    }

    public static i5f valueOf(String str) {
        return (i5f) Enum.valueOf(i5f.class, str);
    }

    public static i5f[] values() {
        return (i5f[]) c.clone();
    }
}
