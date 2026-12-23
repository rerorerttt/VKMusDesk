package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hi {
    public static final hi a;
    public static final hi b;
    public static final hi c;
    public static final hi d;
    public static final /* synthetic */ hi[] e;

    static {
        hi hiVar = new hi("OVERVIEW", 0);
        a = hiVar;
        hi hiVar2 = new hi("CREDITS", 1);
        b = hiVar2;
        hi hiVar3 = new hi("REVIEW", 2);
        c = hiVar3;
        hi hiVar4 = new hi("BOOKLET", 3);
        d = hiVar4;
        e = new hi[]{hiVar, hiVar2, hiVar3, hiVar4};
    }

    public static hi valueOf(String str) {
        return (hi) Enum.valueOf(hi.class, str);
    }

    public static hi[] values() {
        return (hi[]) e.clone();
    }
}
