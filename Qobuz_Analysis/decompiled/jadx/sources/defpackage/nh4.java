package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nh4 {
    public static final nh4 a;
    public static final nh4 b;
    public static final nh4 c;
    public static final /* synthetic */ nh4[] d;

    static {
        nh4 nh4Var = new nh4("ExtractSegmentMetadataLength", 0);
        a = nh4Var;
        nh4 nh4Var2 = new nh4("ExtractSegmentMetadata", 1);
        b = nh4Var2;
        nh4 nh4Var3 = new nh4("ProcessSegmentAudioData", 2);
        c = nh4Var3;
        d = new nh4[]{nh4Var, nh4Var2, nh4Var3};
    }

    public static nh4 valueOf(String str) {
        return (nh4) Enum.valueOf(nh4.class, str);
    }

    public static nh4[] values() {
        return (nh4[]) d.clone();
    }
}
