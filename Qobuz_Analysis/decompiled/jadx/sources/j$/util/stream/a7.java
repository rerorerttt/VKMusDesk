package j$.util.stream;

import j$.util.Map;
import j$.util.Spliterator;
import java.util.EnumMap;
import java.util.Map;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'DISTINCT' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class a7 {
    public static final a7 DISTINCT;
    public static final a7 ORDERED;
    public static final a7 SHORT_CIRCUIT;
    public static final a7 SIZED;
    public static final a7 SORTED;
    public static final int f;
    public static final int g;
    public static final int h;
    public static final int i;
    public static final int j;
    public static final int k;
    public static final int l;
    public static final int m;
    public static final int n;
    public static final int o;
    public static final int p;
    public static final int q;
    public static final int r;
    public static final int s;
    public static final int t;
    public static final int u;
    public static final /* synthetic */ a7[] v;
    public final Map a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    static {
        z6 z6Var = z6.SPLITERATOR;
        j$.util.p pVarX = x(z6Var);
        z6 z6Var2 = z6.STREAM;
        pVarX.a(z6Var2);
        z6 z6Var3 = z6.OP;
        ((EnumMap) ((Map) pVarX.b)).put((EnumMap) z6Var3, (z6) 3);
        a7 a7Var = new a7("DISTINCT", 0, 0, pVarX);
        DISTINCT = a7Var;
        j$.util.p pVarX2 = x(z6Var);
        pVarX2.a(z6Var2);
        ((EnumMap) ((Map) pVarX2.b)).put((EnumMap) z6Var3, (z6) 3);
        a7 a7Var2 = new a7("SORTED", 1, 1, pVarX2);
        SORTED = a7Var2;
        j$.util.p pVarX3 = x(z6Var);
        pVarX3.a(z6Var2);
        ((EnumMap) ((Map) pVarX3.b)).put((EnumMap) z6Var3, (z6) 3);
        z6 z6Var4 = z6.TERMINAL_OP;
        ((EnumMap) ((Map) pVarX3.b)).put((EnumMap) z6Var4, (z6) 2);
        z6 z6Var5 = z6.UPSTREAM_TERMINAL_OP;
        ((EnumMap) ((Map) pVarX3.b)).put((EnumMap) z6Var5, (z6) 2);
        a7 a7Var3 = new a7("ORDERED", 2, 2, pVarX3);
        ORDERED = a7Var3;
        j$.util.p pVarX4 = x(z6Var);
        pVarX4.a(z6Var2);
        ((EnumMap) ((Map) pVarX4.b)).put((EnumMap) z6Var3, (z6) 2);
        a7 a7Var4 = new a7("SIZED", 3, 3, pVarX4);
        SIZED = a7Var4;
        j$.util.p pVarX5 = x(z6Var3);
        pVarX5.a(z6Var4);
        int i2 = 0;
        a7 a7Var5 = new a7("SHORT_CIRCUIT", 4, 12, pVarX5);
        SHORT_CIRCUIT = a7Var5;
        v = new a7[]{a7Var, a7Var2, a7Var3, a7Var4, a7Var5};
        f = i(z6Var);
        g = i(z6Var2);
        h = i(z6Var3);
        i(z6Var4);
        i(z6Var5);
        for (a7 a7Var6 : values()) {
            i2 |= a7Var6.e;
        }
        i = i2;
        int i3 = g;
        j = i3;
        int i4 = i3 << 1;
        k = i4;
        l = i3 | i4;
        a7 a7Var7 = DISTINCT;
        m = a7Var7.c;
        n = a7Var7.d;
        a7 a7Var8 = SORTED;
        o = a7Var8.c;
        p = a7Var8.d;
        a7 a7Var9 = ORDERED;
        q = a7Var9.c;
        r = a7Var9.d;
        a7 a7Var10 = SIZED;
        s = a7Var10.c;
        t = a7Var10.d;
        u = SHORT_CIRCUIT.c;
    }

    public a7(String str, int i2, int i3, j$.util.p pVar) {
        for (z6 z6Var : z6.values()) {
            Map.EL.putIfAbsent((java.util.Map) pVar.b, z6Var, 0);
        }
        this.a = (java.util.Map) pVar.b;
        int i4 = i3 * 2;
        this.b = i4;
        this.c = 1 << i4;
        this.d = 2 << i4;
        this.e = 3 << i4;
    }

    public static int h(int i2, int i3) {
        return i2 | (i3 & (i2 == 0 ? i : ~(((j & i2) << 1) | i2 | ((k & i2) >> 1))));
    }

    public static int i(z6 z6Var) {
        int iIntValue = 0;
        for (a7 a7Var : values()) {
            iIntValue |= ((Integer) a7Var.a.get(z6Var)).intValue() << a7Var.b;
        }
        return iIntValue;
    }

    public static int j(Spliterator spliterator) {
        int iCharacteristics = spliterator.characteristics();
        int i2 = iCharacteristics & 4;
        int i3 = f;
        return (i2 == 0 || spliterator.getComparator() == null) ? iCharacteristics & i3 : iCharacteristics & i3 & (-5);
    }

    public static a7 valueOf(String str) {
        return (a7) Enum.valueOf(a7.class, str);
    }

    public static a7[] values() {
        return (a7[]) v.clone();
    }

    public static j$.util.p x(z6 z6Var) {
        j$.util.p pVar = new j$.util.p(9, new EnumMap(z6.class));
        pVar.a(z6Var);
        return pVar;
    }

    public final boolean n(int i2) {
        return (i2 & this.e) == this.c;
    }
}
