package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mnd {
    public static final mnd a;
    public static final mnd b;
    public static final mnd c;
    public static final mnd d;
    public static final mnd e;
    public static final /* synthetic */ mnd[] f;

    static {
        mnd mndVar = new mnd("Ok", 0);
        a = mndVar;
        mnd mndVar2 = new mnd("Buffering", 1);
        b = mndVar2;
        mnd mndVar3 = new mnd("UnderRun", 2);
        c = mndVar3;
        mnd mndVar4 = new mnd("Error", 3);
        d = mndVar4;
        mnd mndVar5 = new mnd("Unknown", 4);
        e = mndVar5;
        f = new mnd[]{mndVar, mndVar2, mndVar3, mndVar4, mndVar5};
    }

    public static mnd valueOf(String str) {
        return (mnd) Enum.valueOf(mnd.class, str);
    }

    public static mnd[] values() {
        return (mnd[]) f.clone();
    }
}
