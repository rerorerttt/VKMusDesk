package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tpd {
    public static final tpd a;
    public static final tpd b;
    public static final tpd c;
    public static final /* synthetic */ tpd[] d;

    static {
        tpd tpdVar = new tpd("Wifi", 0);
        a = tpdVar;
        tpd tpdVar2 = new tpd("Cellular", 1);
        b = tpdVar2;
        tpd tpdVar3 = new tpd("Unknown", 2);
        c = tpdVar3;
        d = new tpd[]{tpdVar, tpdVar2, tpdVar3};
    }

    public static tpd valueOf(String str) {
        return (tpd) Enum.valueOf(tpd.class, str);
    }

    public static tpd[] values() {
        return (tpd[]) d.clone();
    }
}
