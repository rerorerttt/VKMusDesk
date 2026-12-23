package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mh4 {
    public static final mh4 d;
    public static final mh4 e;
    public static final mh4 f;
    public static final mh4 g;
    public static final mh4 h;
    public static final mh4 i;
    public static final mh4 j;
    public static final /* synthetic */ mh4[] k;
    public static final /* synthetic */ ru5 l;
    public final int a;
    public final boolean b;
    public final boolean c;

    static {
        mh4 mh4Var = new mh4("TERMINAL", 0, 0, false, false);
        d = mh4Var;
        mh4 mh4Var2 = new mh4("API_SERVER_ERROR", 1, 3, false, false);
        e = mh4Var2;
        mh4 mh4Var3 = new mh4("RESOURCE_EXHAUSTION", 2, 8, true, false);
        f = mh4Var3;
        mh4 mh4Var4 = new mh4("INVALID_DATA", 3, 1, false, true);
        g = mh4Var4;
        mh4 mh4Var5 = new mh4("NON_RETRIABLE", 4, 0, false, true);
        h = mh4Var5;
        mh4 mh4Var6 = new mh4("NETWORK", 5, Integer.MAX_VALUE, false, false);
        i = mh4Var6;
        mh4 mh4Var7 = new mh4("BACKOFF", 6, Integer.MAX_VALUE, true, false);
        j = mh4Var7;
        mh4[] mh4VarArr = {mh4Var, mh4Var2, mh4Var3, mh4Var4, mh4Var5, mh4Var6, mh4Var7};
        k = mh4VarArr;
        l = new ru5(mh4VarArr);
    }

    public mh4(String str, int i2, int i3, boolean z, boolean z2) {
        this.a = i3;
        this.b = z;
        this.c = z2;
    }

    public static ru5 c() {
        return l;
    }

    public static mh4 valueOf(String str) {
        return (mh4) Enum.valueOf(mh4.class, str);
    }

    public static mh4[] values() {
        return (mh4[]) k.clone();
    }

    public final long a(int i2) {
        int iOrdinal = ordinal();
        if (iOrdinal == 1) {
            return sg5.h[i2 - 1].longValue();
        }
        if (iOrdinal == 5) {
            return 1000L;
        }
        Long l2 = (Long) yu0.e0(i2 - 1, sg5.g);
        if (l2 != null) {
            return l2.longValue();
        }
        return 3000L;
    }

    public final int d() {
        return this.a;
    }

    public final boolean e() {
        return this.b;
    }

    public final boolean f() {
        return this.c;
    }
}
