package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ha3 {
    public static final /* synthetic */ ha3[] b;
    public static final /* synthetic */ ru5 c;
    public final String a;

    static {
        ha3[] ha3VarArr = {new ha3("HARASSMENT", 0, "harassment"), new ha3("SPAM", 1, "spam"), new ha3("AGAINST_GUIDELINES", 2, "against_guidelines"), new ha3("OTHER", 3, "other")};
        b = ha3VarArr;
        c = new ru5(ha3VarArr);
    }

    public ha3(String str, int i, String str2) {
        this.a = str2;
    }

    public static ha3 valueOf(String str) {
        return (ha3) Enum.valueOf(ha3.class, str);
    }

    public static ha3[] values() {
        return (ha3[]) b.clone();
    }
}
