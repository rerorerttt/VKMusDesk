package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vmd {
    public static final vmd a;
    public static final vmd b;
    public static final vmd c;
    public static final /* synthetic */ vmd[] d;

    static {
        vmd vmdVar = new vmd("SessionState", 0);
        a = vmdVar;
        vmd vmdVar2 = new vmd("ActiveRendererChanged", 1);
        b = vmdVar2;
        vmd vmdVar3 = new vmd("RendererRemoved", 2);
        c = vmdVar3;
        d = new vmd[]{vmdVar, vmdVar2, vmdVar3};
    }

    public static vmd valueOf(String str) {
        return (vmd) Enum.valueOf(vmd.class, str);
    }

    public static vmd[] values() {
        return (vmd[]) d.clone();
    }
}
