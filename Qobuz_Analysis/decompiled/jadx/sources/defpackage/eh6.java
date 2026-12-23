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
public final class eh6 {
    public static final eh6 b;
    public static final eh6 c;
    public static final eh6[] d;
    public static final /* synthetic */ eh6[] e;
    public final int a;

    /* JADX INFO: Fake field, exist only in values array */
    eh6 EF0;

    static {
        f88 f88Var = f88.e;
        eh6 eh6Var = new eh6("DOUBLE", 0, 0, 1, f88Var);
        f88 f88Var2 = f88.d;
        eh6 eh6Var2 = new eh6("FLOAT", 1, 1, 1, f88Var2);
        f88 f88Var3 = f88.c;
        eh6 eh6Var3 = new eh6("INT64", 2, 2, 1, f88Var3);
        eh6 eh6Var4 = new eh6("UINT64", 3, 3, 1, f88Var3);
        f88 f88Var4 = f88.b;
        eh6 eh6Var5 = new eh6("INT32", 4, 4, 1, f88Var4);
        eh6 eh6Var6 = new eh6("FIXED64", 5, 5, 1, f88Var3);
        eh6 eh6Var7 = new eh6("FIXED32", 6, 6, 1, f88Var4);
        f88 f88Var5 = f88.f;
        eh6 eh6Var8 = new eh6("BOOL", 7, 7, 1, f88Var5);
        f88 f88Var6 = f88.g;
        eh6 eh6Var9 = new eh6("STRING", 8, 8, 1, f88Var6);
        f88 f88Var7 = f88.j;
        eh6 eh6Var10 = new eh6("MESSAGE", 9, 9, 1, f88Var7);
        f88 f88Var8 = f88.h;
        eh6 eh6Var11 = new eh6("BYTES", 10, 10, 1, f88Var8);
        eh6 eh6Var12 = new eh6("UINT32", 11, 11, 1, f88Var4);
        f88 f88Var9 = f88.i;
        eh6 eh6Var13 = new eh6("ENUM", 12, 12, 1, f88Var9);
        eh6 eh6Var14 = new eh6("SFIXED32", 13, 13, 1, f88Var4);
        eh6 eh6Var15 = new eh6("SFIXED64", 14, 14, 1, f88Var3);
        eh6 eh6Var16 = new eh6("SINT32", 15, 15, 1, f88Var4);
        eh6 eh6Var17 = new eh6("SINT64", 16, 16, 1, f88Var3);
        eh6 eh6Var18 = new eh6("GROUP", 17, 17, 1, f88Var7);
        eh6 eh6Var19 = new eh6("DOUBLE_LIST", 18, 18, 2, f88Var);
        eh6 eh6Var20 = new eh6("FLOAT_LIST", 19, 19, 2, f88Var2);
        eh6 eh6Var21 = new eh6("INT64_LIST", 20, 20, 2, f88Var3);
        eh6 eh6Var22 = new eh6("UINT64_LIST", 21, 21, 2, f88Var3);
        eh6 eh6Var23 = new eh6("INT32_LIST", 22, 22, 2, f88Var4);
        eh6 eh6Var24 = new eh6("FIXED64_LIST", 23, 23, 2, f88Var3);
        eh6 eh6Var25 = new eh6("FIXED32_LIST", 24, 24, 2, f88Var4);
        eh6 eh6Var26 = new eh6("BOOL_LIST", 25, 25, 2, f88Var5);
        eh6 eh6Var27 = new eh6("STRING_LIST", 26, 26, 2, f88Var6);
        eh6 eh6Var28 = new eh6("MESSAGE_LIST", 27, 27, 2, f88Var7);
        eh6 eh6Var29 = new eh6("BYTES_LIST", 28, 28, 2, f88Var8);
        eh6 eh6Var30 = new eh6("UINT32_LIST", 29, 29, 2, f88Var4);
        eh6 eh6Var31 = new eh6("ENUM_LIST", 30, 30, 2, f88Var9);
        eh6 eh6Var32 = new eh6("SFIXED32_LIST", 31, 31, 2, f88Var4);
        eh6 eh6Var33 = new eh6("SFIXED64_LIST", 32, 32, 2, f88Var3);
        eh6 eh6Var34 = new eh6("SINT32_LIST", 33, 33, 2, f88Var4);
        eh6 eh6Var35 = new eh6("SINT64_LIST", 34, 34, 2, f88Var3);
        eh6 eh6Var36 = new eh6("DOUBLE_LIST_PACKED", 35, 35, 3, f88Var);
        b = eh6Var36;
        eh6 eh6Var37 = new eh6("FLOAT_LIST_PACKED", 36, 36, 3, f88Var2);
        eh6 eh6Var38 = new eh6("INT64_LIST_PACKED", 37, 37, 3, f88Var3);
        eh6 eh6Var39 = new eh6("UINT64_LIST_PACKED", 38, 38, 3, f88Var3);
        eh6 eh6Var40 = new eh6("INT32_LIST_PACKED", 39, 39, 3, f88Var4);
        eh6 eh6Var41 = new eh6("FIXED64_LIST_PACKED", 40, 40, 3, f88Var3);
        eh6 eh6Var42 = new eh6("FIXED32_LIST_PACKED", 41, 41, 3, f88Var4);
        eh6 eh6Var43 = new eh6("BOOL_LIST_PACKED", 42, 42, 3, f88Var5);
        eh6 eh6Var44 = new eh6("UINT32_LIST_PACKED", 43, 43, 3, f88Var4);
        eh6 eh6Var45 = new eh6("ENUM_LIST_PACKED", 44, 44, 3, f88Var9);
        eh6 eh6Var46 = new eh6("SFIXED32_LIST_PACKED", 45, 45, 3, f88Var4);
        eh6 eh6Var47 = new eh6("SFIXED64_LIST_PACKED", 46, 46, 3, f88Var3);
        eh6 eh6Var48 = new eh6("SINT32_LIST_PACKED", 47, 47, 3, f88Var4);
        eh6 eh6Var49 = new eh6("SINT64_LIST_PACKED", 48, 48, 3, f88Var3);
        c = eh6Var49;
        e = new eh6[]{eh6Var, eh6Var2, eh6Var3, eh6Var4, eh6Var5, eh6Var6, eh6Var7, eh6Var8, eh6Var9, eh6Var10, eh6Var11, eh6Var12, eh6Var13, eh6Var14, eh6Var15, eh6Var16, eh6Var17, eh6Var18, eh6Var19, eh6Var20, eh6Var21, eh6Var22, eh6Var23, eh6Var24, eh6Var25, eh6Var26, eh6Var27, eh6Var28, eh6Var29, eh6Var30, eh6Var31, eh6Var32, eh6Var33, eh6Var34, eh6Var35, eh6Var36, eh6Var37, eh6Var38, eh6Var39, eh6Var40, eh6Var41, eh6Var42, eh6Var43, eh6Var44, eh6Var45, eh6Var46, eh6Var47, eh6Var48, eh6Var49, new eh6("GROUP_LIST", 49, 49, 2, f88Var7), new eh6("MAP", 50, 50, 4, f88.a)};
        eh6[] eh6VarArrValues = values();
        d = new eh6[eh6VarArrValues.length];
        for (eh6 eh6Var50 : eh6VarArrValues) {
            d[eh6Var50.a] = eh6Var50;
        }
    }

    public eh6(String str, int i, int i2, int i3, f88 f88Var) {
        this.a = i2;
        int iE = nyi.E(i3);
        if (iE == 1 || iE == 3) {
            f88Var.getClass();
        }
        if (i3 == 1) {
            f88Var.ordinal();
        }
    }

    public static eh6 valueOf(String str) {
        return (eh6) Enum.valueOf(eh6.class, str);
    }

    public static eh6[] values() {
        return (eh6[]) e.clone();
    }
}
