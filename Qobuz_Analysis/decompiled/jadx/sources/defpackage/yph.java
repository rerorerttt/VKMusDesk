package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yph {
    public static final yph a;
    public static final yph b;
    public static final /* synthetic */ yph[] c;

    static {
        yph yphVar = new yph("Lsq2", 0);
        a = yphVar;
        yph yphVar2 = new yph("Impulse", 1);
        b = yphVar2;
        c = new yph[]{yphVar, yphVar2};
    }

    public static yph valueOf(String str) {
        return (yph) Enum.valueOf(yph.class, str);
    }

    public static yph[] values() {
        return (yph[]) c.clone();
    }
}
