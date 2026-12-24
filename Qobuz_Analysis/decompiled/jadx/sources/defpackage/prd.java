package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class prd {
    public static final prd a;
    public static final prd b;
    public static final prd c;
    public static final /* synthetic */ prd[] d;

    static {
        prd prdVar = new prd("Off", 0);
        a = prdVar;
        prd prdVar2 = new prd("RepeatOne", 1);
        b = prdVar2;
        prd prdVar3 = new prd("RepeatAll", 2);
        c = prdVar3;
        d = new prd[]{prdVar, prdVar2, prdVar3};
    }

    public static prd valueOf(String str) {
        return (prd) Enum.valueOf(prd.class, str);
    }

    public static prd[] values() {
        return (prd[]) d.clone();
    }
}
