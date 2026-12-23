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
public final class d2k {
    public static final d2k b;
    public static final d2k c;
    public static final d2k[] d;
    public static final /* synthetic */ d2k[] e;
    public final int a;

    /* JADX INFO: Fake field, exist only in values array */
    d2k EF0;

    static {
        o3k o3kVar = o3k.e;
        d2k d2kVar = new d2k("DOUBLE", 0, 0, 1, o3kVar);
        o3k o3kVar2 = o3k.d;
        d2k d2kVar2 = new d2k("FLOAT", 1, 1, 1, o3kVar2);
        o3k o3kVar3 = o3k.c;
        d2k d2kVar3 = new d2k("INT64", 2, 2, 1, o3kVar3);
        d2k d2kVar4 = new d2k("UINT64", 3, 3, 1, o3kVar3);
        o3k o3kVar4 = o3k.b;
        d2k d2kVar5 = new d2k("INT32", 4, 4, 1, o3kVar4);
        d2k d2kVar6 = new d2k("FIXED64", 5, 5, 1, o3kVar3);
        d2k d2kVar7 = new d2k("FIXED32", 6, 6, 1, o3kVar4);
        o3k o3kVar5 = o3k.f;
        d2k d2kVar8 = new d2k("BOOL", 7, 7, 1, o3kVar5);
        o3k o3kVar6 = o3k.g;
        d2k d2kVar9 = new d2k("STRING", 8, 8, 1, o3kVar6);
        o3k o3kVar7 = o3k.j;
        d2k d2kVar10 = new d2k("MESSAGE", 9, 9, 1, o3kVar7);
        o3k o3kVar8 = o3k.h;
        d2k d2kVar11 = new d2k("BYTES", 10, 10, 1, o3kVar8);
        d2k d2kVar12 = new d2k("UINT32", 11, 11, 1, o3kVar4);
        o3k o3kVar9 = o3k.i;
        d2k d2kVar13 = new d2k("ENUM", 12, 12, 1, o3kVar9);
        d2k d2kVar14 = new d2k("SFIXED32", 13, 13, 1, o3kVar4);
        d2k d2kVar15 = new d2k("SFIXED64", 14, 14, 1, o3kVar3);
        d2k d2kVar16 = new d2k("SINT32", 15, 15, 1, o3kVar4);
        d2k d2kVar17 = new d2k("SINT64", 16, 16, 1, o3kVar3);
        d2k d2kVar18 = new d2k("GROUP", 17, 17, 1, o3kVar7);
        d2k d2kVar19 = new d2k("DOUBLE_LIST", 18, 18, 2, o3kVar);
        d2k d2kVar20 = new d2k("FLOAT_LIST", 19, 19, 2, o3kVar2);
        d2k d2kVar21 = new d2k("INT64_LIST", 20, 20, 2, o3kVar3);
        d2k d2kVar22 = new d2k("UINT64_LIST", 21, 21, 2, o3kVar3);
        d2k d2kVar23 = new d2k("INT32_LIST", 22, 22, 2, o3kVar4);
        d2k d2kVar24 = new d2k("FIXED64_LIST", 23, 23, 2, o3kVar3);
        d2k d2kVar25 = new d2k("FIXED32_LIST", 24, 24, 2, o3kVar4);
        d2k d2kVar26 = new d2k("BOOL_LIST", 25, 25, 2, o3kVar5);
        d2k d2kVar27 = new d2k("STRING_LIST", 26, 26, 2, o3kVar6);
        d2k d2kVar28 = new d2k("MESSAGE_LIST", 27, 27, 2, o3kVar7);
        d2k d2kVar29 = new d2k("BYTES_LIST", 28, 28, 2, o3kVar8);
        d2k d2kVar30 = new d2k("UINT32_LIST", 29, 29, 2, o3kVar4);
        d2k d2kVar31 = new d2k("ENUM_LIST", 30, 30, 2, o3kVar9);
        d2k d2kVar32 = new d2k("SFIXED32_LIST", 31, 31, 2, o3kVar4);
        d2k d2kVar33 = new d2k("SFIXED64_LIST", 32, 32, 2, o3kVar3);
        d2k d2kVar34 = new d2k("SINT32_LIST", 33, 33, 2, o3kVar4);
        d2k d2kVar35 = new d2k("SINT64_LIST", 34, 34, 2, o3kVar3);
        d2k d2kVar36 = new d2k("DOUBLE_LIST_PACKED", 35, 35, 3, o3kVar);
        b = d2kVar36;
        d2k d2kVar37 = new d2k("FLOAT_LIST_PACKED", 36, 36, 3, o3kVar2);
        d2k d2kVar38 = new d2k("INT64_LIST_PACKED", 37, 37, 3, o3kVar3);
        d2k d2kVar39 = new d2k("UINT64_LIST_PACKED", 38, 38, 3, o3kVar3);
        d2k d2kVar40 = new d2k("INT32_LIST_PACKED", 39, 39, 3, o3kVar4);
        d2k d2kVar41 = new d2k("FIXED64_LIST_PACKED", 40, 40, 3, o3kVar3);
        d2k d2kVar42 = new d2k("FIXED32_LIST_PACKED", 41, 41, 3, o3kVar4);
        d2k d2kVar43 = new d2k("BOOL_LIST_PACKED", 42, 42, 3, o3kVar5);
        d2k d2kVar44 = new d2k("UINT32_LIST_PACKED", 43, 43, 3, o3kVar4);
        d2k d2kVar45 = new d2k("ENUM_LIST_PACKED", 44, 44, 3, o3kVar9);
        d2k d2kVar46 = new d2k("SFIXED32_LIST_PACKED", 45, 45, 3, o3kVar4);
        d2k d2kVar47 = new d2k("SFIXED64_LIST_PACKED", 46, 46, 3, o3kVar3);
        d2k d2kVar48 = new d2k("SINT32_LIST_PACKED", 47, 47, 3, o3kVar4);
        d2k d2kVar49 = new d2k("SINT64_LIST_PACKED", 48, 48, 3, o3kVar3);
        c = d2kVar49;
        e = new d2k[]{d2kVar, d2kVar2, d2kVar3, d2kVar4, d2kVar5, d2kVar6, d2kVar7, d2kVar8, d2kVar9, d2kVar10, d2kVar11, d2kVar12, d2kVar13, d2kVar14, d2kVar15, d2kVar16, d2kVar17, d2kVar18, d2kVar19, d2kVar20, d2kVar21, d2kVar22, d2kVar23, d2kVar24, d2kVar25, d2kVar26, d2kVar27, d2kVar28, d2kVar29, d2kVar30, d2kVar31, d2kVar32, d2kVar33, d2kVar34, d2kVar35, d2kVar36, d2kVar37, d2kVar38, d2kVar39, d2kVar40, d2kVar41, d2kVar42, d2kVar43, d2kVar44, d2kVar45, d2kVar46, d2kVar47, d2kVar48, d2kVar49, new d2k("GROUP_LIST", 49, 49, 2, o3kVar7), new d2k("MAP", 50, 50, 4, o3k.a)};
        d2k[] d2kVarArrValues = values();
        d = new d2k[d2kVarArrValues.length];
        for (d2k d2kVar50 : d2kVarArrValues) {
            d[d2kVar50.a] = d2kVar50;
        }
    }

    public d2k(String str, int i, int i2, int i3, o3k o3kVar) {
        this.a = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            o3kVar.getClass();
        }
        if (i3 == 1) {
            o3k o3kVar2 = o3k.a;
            o3kVar.ordinal();
        }
    }

    public static d2k[] values() {
        return (d2k[]) e.clone();
    }
}
