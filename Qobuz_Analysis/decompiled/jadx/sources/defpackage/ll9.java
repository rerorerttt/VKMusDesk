package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ll9 {
    public static final ux9 a;
    public static final ll9 b;
    public static final ll9 c;
    public static final /* synthetic */ ll9[] d;

    static {
        ll9 ll9Var = new ll9("Offline", 0);
        b = ll9Var;
        ll9 ll9Var2 = new ll9("Generic", 1);
        c = ll9Var2;
        d = new ll9[]{ll9Var, ll9Var2};
        a = new ux9();
    }

    public static ll9 valueOf(String str) {
        return (ll9) Enum.valueOf(ll9.class, str);
    }

    public static ll9[] values() {
        return (ll9[]) d.clone();
    }
}
