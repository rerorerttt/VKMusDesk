package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class umd {
    public static final umd a;
    public static final umd b;
    public static final umd c;
    public static final /* synthetic */ umd[] d;

    static {
        umd umdVar = new umd("None", 0);
        a = umdVar;
        umd umdVar2 = new umd("Local", 1);
        b = umdVar2;
        umd umdVar3 = new umd("Remote", 2);
        c = umdVar3;
        d = new umd[]{umdVar, umdVar2, umdVar3};
    }

    public static umd valueOf(String str) {
        return (umd) Enum.valueOf(umd.class, str);
    }

    public static umd[] values() {
        return (umd[]) d.clone();
    }
}
