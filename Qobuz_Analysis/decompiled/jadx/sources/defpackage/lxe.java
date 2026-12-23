package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lxe {
    public static final lxe a;
    public static final lxe b;
    public static final lxe c;
    public static final lxe d;
    public static final lxe e;
    public static final /* synthetic */ lxe[] f;

    static {
        lxe lxeVar = new lxe("TopBar", 0);
        a = lxeVar;
        lxe lxeVar2 = new lxe("MainContent", 1);
        b = lxeVar2;
        lxe lxeVar3 = new lxe("Snackbar", 2);
        c = lxeVar3;
        lxe lxeVar4 = new lxe("Fab", 3);
        d = lxeVar4;
        lxe lxeVar5 = new lxe("BottomBar", 4);
        e = lxeVar5;
        f = new lxe[]{lxeVar, lxeVar2, lxeVar3, lxeVar4, lxeVar5};
    }

    public static lxe valueOf(String str) {
        return (lxe) Enum.valueOf(lxe.class, str);
    }

    public static lxe[] values() {
        return (lxe[]) f.clone();
    }
}
