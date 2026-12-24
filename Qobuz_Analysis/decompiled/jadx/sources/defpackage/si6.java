package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class si6 {
    public static final si6 a;
    public static final si6 b;
    public static final si6 c;
    public static final /* synthetic */ si6[] d;
    public static final /* synthetic */ ru5 e;

    static {
        si6 si6Var = new si6("QUEUED", 0);
        si6 si6Var2 = new si6("STARTED", 1);
        si6 si6Var3 = new si6("PROGRESS", 2);
        si6 si6Var4 = new si6("SUCCESS", 3);
        a = si6Var4;
        si6 si6Var5 = new si6("CANCELLED", 4);
        si6 si6Var6 = new si6("FAILED", 5);
        b = si6Var6;
        si6 si6Var7 = new si6("PAUSED", 6);
        si6 si6Var8 = new si6("DEFAULT", 7);
        c = si6Var8;
        si6[] si6VarArr = {si6Var, si6Var2, si6Var3, si6Var4, si6Var5, si6Var6, si6Var7, si6Var8};
        d = si6VarArr;
        e = new ru5(si6VarArr);
    }

    public static si6 valueOf(String str) {
        return (si6) Enum.valueOf(si6.class, str);
    }

    public static si6[] values() {
        return (si6[]) d.clone();
    }
}
