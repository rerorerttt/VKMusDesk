package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ocg {
    public static final ocg a;
    public static final ocg b;
    public static final ocg c;
    public static final /* synthetic */ ocg[] d;

    static {
        ocg ocgVar = new ocg("SOLO", 0);
        a = ocgVar;
        ocg ocgVar2 = new ocg("DUO", 1);
        b = ocgVar2;
        ocg ocgVar3 = new ocg("FAMILY", 2);
        c = ocgVar3;
        d = new ocg[]{ocgVar, ocgVar2, ocgVar3};
    }

    public static ocg valueOf(String str) {
        return (ocg) Enum.valueOf(ocg.class, str);
    }

    public static ocg[] values() {
        return (ocg[]) d.clone();
    }
}
