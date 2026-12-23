package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fkg {
    public static final pdb a;
    public static final fkg b;
    public static final fkg c;
    public static final fkg d;
    public static final fkg e;
    public static final fkg f;
    public static final fkg g;
    public static final fkg h;
    public static final fkg i;
    public static final /* synthetic */ fkg[] j;

    static {
        fkg fkgVar = new fkg("API_QOBUZ", 0);
        b = fkgVar;
        fkg fkgVar2 = new fkg("ARCXP", 1);
        c = fkgVar2;
        fkg fkgVar3 = new fkg("CIRCLE", 2);
        d = fkgVar3;
        fkg fkgVar4 = new fkg("DOWNLOAD", 3);
        e = fkgVar4;
        fkg fkgVar5 = new fkg("IMAGE", 4);
        f = fkgVar5;
        fkg fkgVar6 = new fkg("LIFECYCLE", 5);
        g = fkgVar6;
        fkg fkgVar7 = new fkg("QCONNECT_WS", 6);
        h = fkgVar7;
        fkg fkgVar8 = new fkg("DASH", 7);
        i = fkgVar8;
        j = new fkg[]{fkgVar, fkgVar2, fkgVar3, fkgVar4, fkgVar5, fkgVar6, fkgVar7, fkgVar8, new fkg("OTHER", 8)};
        a = new pdb(22);
    }

    public static fkg valueOf(String str) {
        return (fkg) Enum.valueOf(fkg.class, str);
    }

    public static fkg[] values() {
        return (fkg[]) j.clone();
    }
}
