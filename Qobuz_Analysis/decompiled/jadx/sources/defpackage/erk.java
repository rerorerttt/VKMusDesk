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
/* loaded from: classes3.dex */
public final class erk {
    public static final erk b;
    public static final erk c;
    public static final erk[] d;
    public static final /* synthetic */ erk[] e;
    public final int a;

    /* JADX INFO: Fake field, exist only in values array */
    erk EF0;

    static {
        dsk dskVar = dsk.e;
        erk erkVar = new erk("DOUBLE", 0, 0, 1, dskVar);
        dsk dskVar2 = dsk.d;
        erk erkVar2 = new erk("FLOAT", 1, 1, 1, dskVar2);
        dsk dskVar3 = dsk.c;
        erk erkVar3 = new erk("INT64", 2, 2, 1, dskVar3);
        erk erkVar4 = new erk("UINT64", 3, 3, 1, dskVar3);
        dsk dskVar4 = dsk.b;
        erk erkVar5 = new erk("INT32", 4, 4, 1, dskVar4);
        erk erkVar6 = new erk("FIXED64", 5, 5, 1, dskVar3);
        erk erkVar7 = new erk("FIXED32", 6, 6, 1, dskVar4);
        dsk dskVar5 = dsk.f;
        erk erkVar8 = new erk("BOOL", 7, 7, 1, dskVar5);
        dsk dskVar6 = dsk.g;
        erk erkVar9 = new erk("STRING", 8, 8, 1, dskVar6);
        dsk dskVar7 = dsk.j;
        erk erkVar10 = new erk("MESSAGE", 9, 9, 1, dskVar7);
        dsk dskVar8 = dsk.h;
        erk erkVar11 = new erk("BYTES", 10, 10, 1, dskVar8);
        erk erkVar12 = new erk("UINT32", 11, 11, 1, dskVar4);
        dsk dskVar9 = dsk.i;
        erk erkVar13 = new erk("ENUM", 12, 12, 1, dskVar9);
        erk erkVar14 = new erk("SFIXED32", 13, 13, 1, dskVar4);
        erk erkVar15 = new erk("SFIXED64", 14, 14, 1, dskVar3);
        erk erkVar16 = new erk("SINT32", 15, 15, 1, dskVar4);
        erk erkVar17 = new erk("SINT64", 16, 16, 1, dskVar3);
        erk erkVar18 = new erk("GROUP", 17, 17, 1, dskVar7);
        erk erkVar19 = new erk("DOUBLE_LIST", 18, 18, 2, dskVar);
        erk erkVar20 = new erk("FLOAT_LIST", 19, 19, 2, dskVar2);
        erk erkVar21 = new erk("INT64_LIST", 20, 20, 2, dskVar3);
        erk erkVar22 = new erk("UINT64_LIST", 21, 21, 2, dskVar3);
        erk erkVar23 = new erk("INT32_LIST", 22, 22, 2, dskVar4);
        erk erkVar24 = new erk("FIXED64_LIST", 23, 23, 2, dskVar3);
        erk erkVar25 = new erk("FIXED32_LIST", 24, 24, 2, dskVar4);
        erk erkVar26 = new erk("BOOL_LIST", 25, 25, 2, dskVar5);
        erk erkVar27 = new erk("STRING_LIST", 26, 26, 2, dskVar6);
        erk erkVar28 = new erk("MESSAGE_LIST", 27, 27, 2, dskVar7);
        erk erkVar29 = new erk("BYTES_LIST", 28, 28, 2, dskVar8);
        erk erkVar30 = new erk("UINT32_LIST", 29, 29, 2, dskVar4);
        erk erkVar31 = new erk("ENUM_LIST", 30, 30, 2, dskVar9);
        erk erkVar32 = new erk("SFIXED32_LIST", 31, 31, 2, dskVar4);
        erk erkVar33 = new erk("SFIXED64_LIST", 32, 32, 2, dskVar3);
        erk erkVar34 = new erk("SINT32_LIST", 33, 33, 2, dskVar4);
        erk erkVar35 = new erk("SINT64_LIST", 34, 34, 2, dskVar3);
        erk erkVar36 = new erk("DOUBLE_LIST_PACKED", 35, 35, 3, dskVar);
        b = erkVar36;
        erk erkVar37 = new erk("FLOAT_LIST_PACKED", 36, 36, 3, dskVar2);
        erk erkVar38 = new erk("INT64_LIST_PACKED", 37, 37, 3, dskVar3);
        erk erkVar39 = new erk("UINT64_LIST_PACKED", 38, 38, 3, dskVar3);
        erk erkVar40 = new erk("INT32_LIST_PACKED", 39, 39, 3, dskVar4);
        erk erkVar41 = new erk("FIXED64_LIST_PACKED", 40, 40, 3, dskVar3);
        erk erkVar42 = new erk("FIXED32_LIST_PACKED", 41, 41, 3, dskVar4);
        erk erkVar43 = new erk("BOOL_LIST_PACKED", 42, 42, 3, dskVar5);
        erk erkVar44 = new erk("UINT32_LIST_PACKED", 43, 43, 3, dskVar4);
        erk erkVar45 = new erk("ENUM_LIST_PACKED", 44, 44, 3, dskVar9);
        erk erkVar46 = new erk("SFIXED32_LIST_PACKED", 45, 45, 3, dskVar4);
        erk erkVar47 = new erk("SFIXED64_LIST_PACKED", 46, 46, 3, dskVar3);
        erk erkVar48 = new erk("SINT32_LIST_PACKED", 47, 47, 3, dskVar4);
        erk erkVar49 = new erk("SINT64_LIST_PACKED", 48, 48, 3, dskVar3);
        c = erkVar49;
        e = new erk[]{erkVar, erkVar2, erkVar3, erkVar4, erkVar5, erkVar6, erkVar7, erkVar8, erkVar9, erkVar10, erkVar11, erkVar12, erkVar13, erkVar14, erkVar15, erkVar16, erkVar17, erkVar18, erkVar19, erkVar20, erkVar21, erkVar22, erkVar23, erkVar24, erkVar25, erkVar26, erkVar27, erkVar28, erkVar29, erkVar30, erkVar31, erkVar32, erkVar33, erkVar34, erkVar35, erkVar36, erkVar37, erkVar38, erkVar39, erkVar40, erkVar41, erkVar42, erkVar43, erkVar44, erkVar45, erkVar46, erkVar47, erkVar48, erkVar49, new erk("GROUP_LIST", 49, 49, 2, dskVar7), new erk("MAP", 50, 50, 4, dsk.a)};
        erk[] erkVarArrValues = values();
        d = new erk[erkVarArrValues.length];
        for (erk erkVar50 : erkVarArrValues) {
            d[erkVar50.a] = erkVar50;
        }
    }

    public erk(String str, int i, int i2, int i3, dsk dskVar) {
        this.a = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            dskVar.getClass();
        }
        if (i3 == 1) {
            dsk dskVar2 = dsk.a;
            dskVar.ordinal();
        }
    }

    public static erk[] values() {
        return (erk[]) e.clone();
    }
}
