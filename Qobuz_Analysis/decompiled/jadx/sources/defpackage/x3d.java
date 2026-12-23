package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x3d {
    public static final x3d a;
    public static final x3d b;
    public static final /* synthetic */ x3d[] c;

    static {
        x3d x3dVar = new x3d("DETAIL", 0);
        a = x3dVar;
        x3d x3dVar2 = new x3d("EDIT", 1);
        b = x3dVar2;
        c = new x3d[]{x3dVar, x3dVar2};
    }

    public static x3d valueOf(String str) {
        return (x3d) Enum.valueOf(x3d.class, str);
    }

    public static x3d[] values() {
        return (x3d[]) c.clone();
    }
}
