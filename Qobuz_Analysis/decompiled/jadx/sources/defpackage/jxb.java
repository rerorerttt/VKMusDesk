package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jxb {
    public static final jxb a;
    public static final jxb b;
    public static final /* synthetic */ jxb[] c;

    static {
        jxb jxbVar = new jxb("WIFI", 0);
        a = jxbVar;
        jxb jxbVar2 = new jxb("CELLULAR", 1);
        b = jxbVar2;
        c = new jxb[]{jxbVar, jxbVar2};
    }

    public static jxb valueOf(String str) {
        return (jxb) Enum.valueOf(jxb.class, str);
    }

    public static jxb[] values() {
        return (jxb[]) c.clone();
    }
}
