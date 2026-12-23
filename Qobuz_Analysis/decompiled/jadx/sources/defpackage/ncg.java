package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ncg {
    public static final ncg a;
    public static final ncg b;
    public static final /* synthetic */ ncg[] c;

    static {
        ncg ncgVar = new ncg("SignUp", 0);
        a = ncgVar;
        ncg ncgVar2 = new ncg("Lyrics", 1);
        b = ncgVar2;
        c = new ncg[]{ncgVar, ncgVar2};
    }

    public static ncg valueOf(String str) {
        return (ncg) Enum.valueOf(ncg.class, str);
    }

    public static ncg[] values() {
        return (ncg[]) c.clone();
    }
}
