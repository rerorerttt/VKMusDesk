package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zyb {
    public static final zyb a;
    public static final zyb b;
    public static final /* synthetic */ zyb[] c;

    static {
        zyb zybVar = new zyb("Width", 0);
        a = zybVar;
        zyb zybVar2 = new zyb("Height", 1);
        b = zybVar2;
        c = new zyb[]{zybVar, zybVar2};
    }

    public static zyb valueOf(String str) {
        return (zyb) Enum.valueOf(zyb.class, str);
    }

    public static zyb[] values() {
        return (zyb[]) c.clone();
    }
}
