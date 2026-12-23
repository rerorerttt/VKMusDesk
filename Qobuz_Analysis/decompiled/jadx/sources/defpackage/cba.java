package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cba {
    public static final cba a;
    public static final cba b;
    public static final /* synthetic */ cba[] c;

    static {
        cba cbaVar = new cba("Width", 0);
        a = cbaVar;
        cba cbaVar2 = new cba("Height", 1);
        b = cbaVar2;
        c = new cba[]{cbaVar, cbaVar2};
    }

    public static cba valueOf(String str) {
        return (cba) Enum.valueOf(cba.class, str);
    }

    public static cba[] values() {
        return (cba[]) c.clone();
    }
}
