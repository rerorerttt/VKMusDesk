package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j7f {
    public static final j7f a;
    public static final j7f b;
    public static final j7f c;
    public static final /* synthetic */ j7f[] d;

    static {
        j7f j7fVar = new j7f("Left", 0);
        a = j7fVar;
        j7f j7fVar2 = new j7f("Middle", 1);
        b = j7fVar2;
        j7f j7fVar3 = new j7f("Right", 2);
        c = j7fVar3;
        d = new j7f[]{j7fVar, j7fVar2, j7fVar3};
    }

    public static j7f valueOf(String str) {
        return (j7f) Enum.valueOf(j7f.class, str);
    }

    public static j7f[] values() {
        return (j7f[]) d.clone();
    }
}
