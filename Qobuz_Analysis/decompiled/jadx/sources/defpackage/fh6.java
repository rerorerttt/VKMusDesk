package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fh6 {
    public static final fh6 b;
    public static final fh6 c;
    public static final fh6[] d;
    public static final /* synthetic */ fh6[] e;
    public final int a;

    /* JADX INFO: Fake field, exist only in values array */
    fh6 EF0;

    static {
        g88 g88Var = g88.e;
        fh6 fh6Var = new fh6("DOUBLE", 0, 0, 1, g88Var);
        g88 g88Var2 = g88.d;
        fh6 fh6Var2 = new fh6("FLOAT", 1, 1, 1, g88Var2);
        g88 g88Var3 = g88.c;
        fh6 fh6Var3 = new fh6("INT64", 2, 2, 1, g88Var3);
        fh6 fh6Var4 = new fh6("UINT64", 3, 3, 1, g88Var3);
        g88 g88Var4 = g88.b;
        fh6 fh6Var5 = new fh6("INT32", 4, 4, 1, g88Var4);
        fh6 fh6Var6 = new fh6("FIXED64", 5, 5, 1, g88Var3);
        fh6 fh6Var7 = new fh6("FIXED32", 6, 6, 1, g88Var4);
        g88 g88Var5 = g88.f;
        fh6 fh6Var8 = new fh6("BOOL", 7, 7, 1, g88Var5);
        g88 g88Var6 = g88.g;
        fh6 fh6Var9 = new fh6("STRING", 8, 8, 1, g88Var6);
        g88 g88Var7 = g88.j;
        fh6 fh6Var10 = new fh6("MESSAGE", 9, 9, 1, g88Var7);
        g88 g88Var8 = g88.h;
        fh6 fh6Var11 = new fh6("BYTES", 10, 10, 1, g88Var8);
        fh6 fh6Var12 = new fh6("UINT32", 11, 11, 1, g88Var4);
        g88 g88Var9 = g88.i;
        fh6 fh6Var13 = new fh6("ENUM", 12, 12, 1, g88Var9);
        fh6 fh6Var14 = new fh6("SFIXED32", 13, 13, 1, g88Var4);
        fh6 fh6Var15 = new fh6("SFIXED64", 14, 14, 1, g88Var3);
        fh6 fh6Var16 = new fh6("SINT32", 15, 15, 1, g88Var4);
        fh6 fh6Var17 = new fh6("SINT64", 16, 16, 1, g88Var3);
        fh6 fh6Var18 = new fh6("GROUP", 17, 17, 1, g88Var7);
        fh6 fh6Var19 = new fh6("DOUBLE_LIST", 18, 18, 2, g88Var);
        fh6 fh6Var20 = new fh6("FLOAT_LIST", 19, 19, 2, g88Var2);
        fh6 fh6Var21 = new fh6("INT64_LIST", 20, 20, 2, g88Var3);
        fh6 fh6Var22 = new fh6("UINT64_LIST", 21, 21, 2, g88Var3);
        fh6 fh6Var23 = new fh6("INT32_LIST", 22, 22, 2, g88Var4);
        fh6 fh6Var24 = new fh6("FIXED64_LIST", 23, 23, 2, g88Var3);
        fh6 fh6Var25 = new fh6("FIXED32_LIST", 24, 24, 2, g88Var4);
        fh6 fh6Var26 = new fh6("BOOL_LIST", 25, 25, 2, g88Var5);
        fh6 fh6Var27 = new fh6("STRING_LIST", 26, 26, 2, g88Var6);
        fh6 fh6Var28 = new fh6("MESSAGE_LIST", 27, 27, 2, g88Var7);
        fh6 fh6Var29 = new fh6("BYTES_LIST", 28, 28, 2, g88Var8);
        fh6 fh6Var30 = new fh6("UINT32_LIST", 29, 29, 2, g88Var4);
        fh6 fh6Var31 = new fh6("ENUM_LIST", 30, 30, 2, g88Var9);
        fh6 fh6Var32 = new fh6("SFIXED32_LIST", 31, 31, 2, g88Var4);
        fh6 fh6Var33 = new fh6("SFIXED64_LIST", 32, 32, 2, g88Var3);
        fh6 fh6Var34 = new fh6("SINT32_LIST", 33, 33, 2, g88Var4);
        fh6 fh6Var35 = new fh6("SINT64_LIST", 34, 34, 2, g88Var3);
        fh6 fh6Var36 = new fh6("DOUBLE_LIST_PACKED", 35, 35, 3, g88Var);
        b = fh6Var36;
        fh6 fh6Var37 = new fh6("FLOAT_LIST_PACKED", 36, 36, 3, g88Var2);
        fh6 fh6Var38 = new fh6("INT64_LIST_PACKED", 37, 37, 3, g88Var3);
        fh6 fh6Var39 = new fh6("UINT64_LIST_PACKED", 38, 38, 3, g88Var3);
        fh6 fh6Var40 = new fh6("INT32_LIST_PACKED", 39, 39, 3, g88Var4);
        fh6 fh6Var41 = new fh6("FIXED64_LIST_PACKED", 40, 40, 3, g88Var3);
        fh6 fh6Var42 = new fh6("FIXED32_LIST_PACKED", 41, 41, 3, g88Var4);
        fh6 fh6Var43 = new fh6("BOOL_LIST_PACKED", 42, 42, 3, g88Var5);
        fh6 fh6Var44 = new fh6("UINT32_LIST_PACKED", 43, 43, 3, g88Var4);
        fh6 fh6Var45 = new fh6("ENUM_LIST_PACKED", 44, 44, 3, g88Var9);
        fh6 fh6Var46 = new fh6("SFIXED32_LIST_PACKED", 45, 45, 3, g88Var4);
        fh6 fh6Var47 = new fh6("SFIXED64_LIST_PACKED", 46, 46, 3, g88Var3);
        fh6 fh6Var48 = new fh6("SINT32_LIST_PACKED", 47, 47, 3, g88Var4);
        fh6 fh6Var49 = new fh6("SINT64_LIST_PACKED", 48, 48, 3, g88Var3);
        c = fh6Var49;
        e = new fh6[]{fh6Var, fh6Var2, fh6Var3, fh6Var4, fh6Var5, fh6Var6, fh6Var7, fh6Var8, fh6Var9, fh6Var10, fh6Var11, fh6Var12, fh6Var13, fh6Var14, fh6Var15, fh6Var16, fh6Var17, fh6Var18, fh6Var19, fh6Var20, fh6Var21, fh6Var22, fh6Var23, fh6Var24, fh6Var25, fh6Var26, fh6Var27, fh6Var28, fh6Var29, fh6Var30, fh6Var31, fh6Var32, fh6Var33, fh6Var34, fh6Var35, fh6Var36, fh6Var37, fh6Var38, fh6Var39, fh6Var40, fh6Var41, fh6Var42, fh6Var43, fh6Var44, fh6Var45, fh6Var46, fh6Var47, fh6Var48, fh6Var49, new fh6("GROUP_LIST", 49, 49, 2, g88Var7), new fh6("MAP", 50, 50, 4, g88.a)};
        fh6[] fh6VarArrValues = values();
        d = new fh6[fh6VarArrValues.length];
        for (fh6 fh6Var50 : fh6VarArrValues) {
            d[fh6Var50.a] = fh6Var50;
        }
    }

    public fh6(String str, int i, int i2, int i3, g88 g88Var) {
        this.a = i2;
        int iE = nyi.E(i3);
        if (iE == 1 || iE == 3) {
            g88Var.getClass();
        }
        if (i3 == 1) {
            g88Var.ordinal();
        }
    }

    public static fh6 valueOf(String str) {
        return (fh6) Enum.valueOf(fh6.class, str);
    }

    public static fh6[] values() {
        return (fh6[]) e.clone();
    }
}
