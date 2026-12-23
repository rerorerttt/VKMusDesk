package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lj {
    public static final lj a;
    public static final lj b;
    public static final lj c;
    public static final /* synthetic */ lj[] d;

    static {
        lj ljVar = new lj("ARTIST_NAME", 0);
        a = ljVar;
        lj ljVar2 = new lj("RELEASE_YEAR", 1);
        b = ljVar2;
        lj ljVar3 = new lj("RELEASE_YEAR_AND_ARTIST_NAME", 2);
        c = ljVar3;
        d = new lj[]{ljVar, ljVar2, ljVar3};
    }

    public static lj valueOf(String str) {
        return (lj) Enum.valueOf(lj.class, str);
    }

    public static lj[] values() {
        return (lj[]) d.clone();
    }
}
