package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class lyf {
    public static final lyf b;
    public static final lyf c;
    public static final lyf d;
    public static final kyf e;
    public static final /* synthetic */ lyf[] f;
    public final Object a;

    static {
        lyf lyfVar = new lyf(0, null, "NULL");
        b = lyfVar;
        lyf lyfVar2 = new lyf(1, -1, "INDEX");
        c = lyfVar2;
        lyf lyfVar3 = new lyf(2, Boolean.FALSE, "FALSE");
        d = lyfVar3;
        kyf kyfVar = new kyf(3, null, "MAP_GET_OR_DEFAULT");
        e = kyfVar;
        f = new lyf[]{lyfVar, lyfVar2, lyfVar3, kyfVar};
    }

    public lyf(int i, Object obj, String str) {
        this.a = obj;
    }

    public static lyf valueOf(String str) {
        return (lyf) Enum.valueOf(lyf.class, str);
    }

    public static lyf[] values() {
        return (lyf[]) f.clone();
    }
}
