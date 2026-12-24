package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ou9 {
    public static final ou9 a;
    public static final /* synthetic */ ou9[] b;

    static {
        ou9 ou9Var = new ou9("Immediately", 0);
        a = ou9Var;
        b = new ou9[]{ou9Var, new ou9("OnIterationFinish", 1)};
    }

    public static ou9 valueOf(String str) {
        return (ou9) Enum.valueOf(ou9.class, str);
    }

    public static ou9[] values() {
        return (ou9[]) b.clone();
    }
}
