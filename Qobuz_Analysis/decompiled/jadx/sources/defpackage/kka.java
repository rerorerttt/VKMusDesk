package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kka {
    public static final kka a;
    public static final kka b;
    public static final kka c;
    public static final kka d;
    public static final /* synthetic */ kka[] e;

    static {
        kka kkaVar = new kka("IDLE", 0);
        a = kkaVar;
        kka kkaVar2 = new kka("EMPTY", 1);
        b = kkaVar2;
        kka kkaVar3 = new kka("LOADING", 2);
        c = kkaVar3;
        kka kkaVar4 = new kka("READY", 3);
        d = kkaVar4;
        e = new kka[]{kkaVar, kkaVar2, kkaVar3, kkaVar4};
    }

    public static kka valueOf(String str) {
        return (kka) Enum.valueOf(kka.class, str);
    }

    public static kka[] values() {
        return (kka[]) e.clone();
    }
}
