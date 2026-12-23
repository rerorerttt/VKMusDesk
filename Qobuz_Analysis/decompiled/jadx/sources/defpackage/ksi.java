package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ksi {
    public static final ksi a;
    public static final ksi b;
    public static final ksi c;
    public static final /* synthetic */ ksi[] d;

    static {
        ksi ksiVar = new ksi("STARTED", 0);
        a = ksiVar;
        ksi ksiVar2 = new ksi("FAILED", 1);
        b = ksiVar2;
        ksi ksiVar3 = new ksi("COMPLETED", 2);
        c = ksiVar3;
        d = new ksi[]{ksiVar, ksiVar2, ksiVar3};
    }

    public static ksi valueOf(String str) {
        return (ksi) Enum.valueOf(ksi.class, str);
    }

    public static ksi[] values() {
        return (ksi[]) d.clone();
    }
}
