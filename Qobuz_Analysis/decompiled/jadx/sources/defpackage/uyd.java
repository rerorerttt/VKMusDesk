package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uyd {
    public static final /* synthetic */ uyd[] a;
    public static final /* synthetic */ ru5 b;

    static {
        uyd[] uydVarArr = {new uyd("QConnect", 0)};
        a = uydVarArr;
        b = new ru5(uydVarArr);
    }

    public static uyd valueOf(String str) {
        return (uyd) Enum.valueOf(uyd.class, str);
    }

    public static uyd[] values() {
        return (uyd[]) a.clone();
    }
}
