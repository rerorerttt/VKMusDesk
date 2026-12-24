package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aqc {
    public static final aqc a;
    public static final aqc b;
    public static final /* synthetic */ aqc[] c;

    static {
        aqc aqcVar = new aqc("Remaining", 0);
        a = aqcVar;
        aqc aqcVar2 = new aqc("Total", 1);
        b = aqcVar2;
        c = new aqc[]{aqcVar, aqcVar2};
    }

    public static aqc valueOf(String str) {
        return (aqc) Enum.valueOf(aqc.class, str);
    }

    public static aqc[] values() {
        return (aqc[]) c.clone();
    }
}
