package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dxc {
    public static final dxc a;
    public static final dxc b;
    public static final /* synthetic */ dxc[] c;

    static {
        dxc dxcVar = new dxc("AUTHOR", 0);
        a = dxcVar;
        dxc dxcVar2 = new dxc("METADATA", 1);
        b = dxcVar2;
        c = new dxc[]{dxcVar, dxcVar2};
    }

    public static dxc valueOf(String str) {
        return (dxc) Enum.valueOf(dxc.class, str);
    }

    public static dxc[] values() {
        return (dxc[]) c.clone();
    }
}
