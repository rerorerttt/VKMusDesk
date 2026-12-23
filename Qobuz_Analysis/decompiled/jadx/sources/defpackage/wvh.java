package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wvh {
    public static final wvh a;
    public static final wvh b;
    public static final wvh c;
    public static final /* synthetic */ wvh[] d;

    static {
        wvh wvhVar = new wvh("PROGRAMMABLE", 0);
        a = wvhVar;
        wvh wvhVar2 = new wvh("READ_ONLY", 1);
        b = wvhVar2;
        wvh wvhVar3 = new wvh("ABSENT", 2);
        c = wvhVar3;
        d = new wvh[]{wvhVar, wvhVar2, wvhVar3};
    }

    public static wvh valueOf(String str) {
        return (wvh) Enum.valueOf(wvh.class, str);
    }

    public static wvh[] values() {
        return (wvh[]) d.clone();
    }
}
