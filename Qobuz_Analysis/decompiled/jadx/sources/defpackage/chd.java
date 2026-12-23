package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class chd {
    public static final chd a;
    public static final chd b;
    public static final /* synthetic */ chd[] c;

    /* JADX INFO: Fake field, exist only in values array */
    chd EF0;

    static {
        chd chdVar = new chd("PRETTY", 0);
        chd chdVar2 = new chd("DEBUG", 1);
        a = chdVar2;
        chd chdVar3 = new chd("NONE", 2);
        b = chdVar3;
        c = new chd[]{chdVar, chdVar2, chdVar3};
    }

    public static chd valueOf(String str) {
        return (chd) Enum.valueOf(chd.class, str);
    }

    public static chd[] values() {
        return (chd[]) c.clone();
    }
}
