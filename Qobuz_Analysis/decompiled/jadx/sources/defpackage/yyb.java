package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yyb {
    public static final yyb a;
    public static final yyb b;
    public static final /* synthetic */ yyb[] c;

    static {
        yyb yybVar = new yyb("Min", 0);
        a = yybVar;
        yyb yybVar2 = new yyb("Max", 1);
        b = yybVar2;
        c = new yyb[]{yybVar, yybVar2};
    }

    public static yyb valueOf(String str) {
        return (yyb) Enum.valueOf(yyb.class, str);
    }

    public static yyb[] values() {
        return (yyb[]) c.clone();
    }
}
