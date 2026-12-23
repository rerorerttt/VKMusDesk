package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mxe {
    public static final mxe a;
    public static final mxe b;
    public static final /* synthetic */ mxe[] c;

    static {
        mxe mxeVar = new mxe("FILL", 0);
        a = mxeVar;
        mxe mxeVar2 = new mxe("FIT", 1);
        b = mxeVar2;
        c = new mxe[]{mxeVar, mxeVar2};
    }

    public static mxe valueOf(String str) {
        return (mxe) Enum.valueOf(mxe.class, str);
    }

    public static mxe[] values() {
        return (mxe[]) c.clone();
    }
}
