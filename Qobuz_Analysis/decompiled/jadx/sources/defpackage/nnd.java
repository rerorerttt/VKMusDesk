package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nnd {
    public static final nnd a;
    public static final nnd b;
    public static final nnd c;
    public static final nnd d;
    public static final nnd e;
    public static final /* synthetic */ nnd[] f;

    static {
        nnd nndVar = new nnd("Idle", 0);
        a = nndVar;
        nnd nndVar2 = new nnd("NetworkUnavailable", 1);
        b = nndVar2;
        nnd nndVar3 = new nnd("ServerDown", 2);
        c = nndVar3;
        nnd nndVar4 = new nnd("UserBlacklisted", 3);
        d = nndVar4;
        nnd nndVar5 = new nnd("Unknown", 4);
        e = nndVar5;
        f = new nnd[]{nndVar, nndVar2, nndVar3, nndVar4, nndVar5};
    }

    public static nnd valueOf(String str) {
        return (nnd) Enum.valueOf(nnd.class, str);
    }

    public static nnd[] values() {
        return (nnd[]) f.clone();
    }
}
