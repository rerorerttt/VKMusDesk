package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bnd {
    public static final bnd a;
    public static final bnd b;
    public static final bnd c;
    public static final bnd d;
    public static final bnd e;
    public static final bnd f;
    public static final /* synthetic */ bnd[] g;

    static {
        bnd bndVar = new bnd("MP3", 0);
        a = bndVar;
        bnd bndVar2 = new bnd("CD", 1);
        b = bndVar2;
        bnd bndVar3 = new bnd("HiResUpTo96kHz", 2);
        c = bndVar3;
        bnd bndVar4 = new bnd("HiResUpTo192kHz", 3);
        d = bndVar4;
        bnd bndVar5 = new bnd("HiResUpTo384kHz", 4);
        e = bndVar5;
        bnd bndVar6 = new bnd("Unknown", 5);
        f = bndVar6;
        g = new bnd[]{bndVar, bndVar2, bndVar3, bndVar4, bndVar5, bndVar6};
    }

    public static bnd valueOf(String str) {
        return (bnd) Enum.valueOf(bnd.class, str);
    }

    public static bnd[] values() {
        return (bnd[]) g.clone();
    }
}
