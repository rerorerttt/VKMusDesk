package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y2d {
    public static final y2d a;
    public static final y2d b;
    public static final /* synthetic */ y2d[] c;

    /* JADX INFO: Fake field, exist only in values array */
    y2d EF0;

    static {
        y2d y2dVar = new y2d("THUMBNAIL", 0);
        y2d y2dVar2 = new y2d("MEDIUM", 1);
        a = y2dVar2;
        y2d y2dVar3 = new y2d("FULL", 2);
        b = y2dVar3;
        c = new y2d[]{y2dVar, y2dVar2, y2dVar3};
    }

    public static y2d valueOf(String str) {
        return (y2d) Enum.valueOf(y2d.class, str);
    }

    public static y2d[] values() {
        return (y2d[]) c.clone();
    }
}
