package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oif {
    public static final oif a;
    public static final oif b;
    public static final oif c;
    public static final /* synthetic */ oif[] d;

    static {
        oif oifVar = new oif("System", 0);
        a = oifVar;
        oif oifVar2 = new oif("User", 1);
        b = oifVar2;
        oif oifVar3 = new oif("Remote", 2);
        c = oifVar3;
        d = new oif[]{oifVar, oifVar2, oifVar3};
    }

    public static oif valueOf(String str) {
        return (oif) Enum.valueOf(oif.class, str);
    }

    public static oif[] values() {
        return (oif[]) d.clone();
    }
}
