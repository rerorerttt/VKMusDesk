package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oze {
    public static final oze a;
    public static final oze b;
    public static final /* synthetic */ oze[] c;

    static {
        oze ozeVar = new oze("STOP_DELETE", 0);
        a = ozeVar;
        oze ozeVar2 = new oze("STOP_KEEP", 1);
        oze ozeVar3 = new oze("STOP_TRIM_KEEP", 2);
        b = ozeVar3;
        c = new oze[]{ozeVar, ozeVar2, ozeVar3};
    }

    public static oze valueOf(String str) {
        return (oze) Enum.valueOf(oze.class, str);
    }

    public static oze[] values() {
        return (oze[]) c.clone();
    }
}
