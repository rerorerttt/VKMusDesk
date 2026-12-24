package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kxb {
    public static final kxb a;
    public static final kxb b;
    public static final kxb c;
    public static final kxb d;
    public static final /* synthetic */ kxb[] e;

    static {
        kxb kxbVar = new kxb("WIFI", 0);
        a = kxbVar;
        kxb kxbVar2 = new kxb("CELLULAR", 1);
        b = kxbVar2;
        kxb kxbVar3 = new kxb("OTHER", 2);
        c = kxbVar3;
        kxb kxbVar4 = new kxb("NONE", 3);
        d = kxbVar4;
        e = new kxb[]{kxbVar, kxbVar2, kxbVar3, kxbVar4};
    }

    public static kxb valueOf(String str) {
        return (kxb) Enum.valueOf(kxb.class, str);
    }

    public static kxb[] values() {
        return (kxb[]) e.clone();
    }
}
