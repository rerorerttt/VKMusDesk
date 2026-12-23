package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kle {
    public static final kle a;
    public static final kle b;
    public static final /* synthetic */ kle[] c;

    static {
        kle kleVar = new kle("Restart", 0);
        a = kleVar;
        kle kleVar2 = new kle("Reverse", 1);
        b = kleVar2;
        c = new kle[]{kleVar, kleVar2};
    }

    public static kle valueOf(String str) {
        return (kle) Enum.valueOf(kle.class, str);
    }

    public static kle[] values() {
        return (kle[]) c.clone();
    }
}
