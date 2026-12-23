package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ckd {
    public static final ckd a;
    public static final /* synthetic */ ckd[] b;

    static {
        ckd ckdVar = new ckd("DEFAULT", 0);
        a = ckdVar;
        b = new ckd[]{ckdVar, new ckd("SIGNED", 1), new ckd("FIXED", 2)};
    }

    public static ckd valueOf(String str) {
        return (ckd) Enum.valueOf(ckd.class, str);
    }

    public static ckd[] values() {
        return (ckd[]) b.clone();
    }
}
