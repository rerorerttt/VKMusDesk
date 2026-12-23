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
public final class koj {
    public static final koj b;
    public static final koj c;
    public static final koj[] d;
    public static final /* synthetic */ koj[] e;
    public final int a;

    /* JADX INFO: Fake field, exist only in values array */
    koj EF0;

    static {
        fpj fpjVar = fpj.e;
        koj kojVar = new koj("DOUBLE", 0, 0, 1, fpjVar);
        fpj fpjVar2 = fpj.d;
        koj kojVar2 = new koj("FLOAT", 1, 1, 1, fpjVar2);
        fpj fpjVar3 = fpj.c;
        koj kojVar3 = new koj("INT64", 2, 2, 1, fpjVar3);
        koj kojVar4 = new koj("UINT64", 3, 3, 1, fpjVar3);
        fpj fpjVar4 = fpj.b;
        koj kojVar5 = new koj("INT32", 4, 4, 1, fpjVar4);
        koj kojVar6 = new koj("FIXED64", 5, 5, 1, fpjVar3);
        koj kojVar7 = new koj("FIXED32", 6, 6, 1, fpjVar4);
        fpj fpjVar5 = fpj.f;
        koj kojVar8 = new koj("BOOL", 7, 7, 1, fpjVar5);
        fpj fpjVar6 = fpj.g;
        koj kojVar9 = new koj("STRING", 8, 8, 1, fpjVar6);
        fpj fpjVar7 = fpj.j;
        koj kojVar10 = new koj("MESSAGE", 9, 9, 1, fpjVar7);
        fpj fpjVar8 = fpj.h;
        koj kojVar11 = new koj("BYTES", 10, 10, 1, fpjVar8);
        koj kojVar12 = new koj("UINT32", 11, 11, 1, fpjVar4);
        fpj fpjVar9 = fpj.i;
        koj kojVar13 = new koj("ENUM", 12, 12, 1, fpjVar9);
        koj kojVar14 = new koj("SFIXED32", 13, 13, 1, fpjVar4);
        koj kojVar15 = new koj("SFIXED64", 14, 14, 1, fpjVar3);
        koj kojVar16 = new koj("SINT32", 15, 15, 1, fpjVar4);
        koj kojVar17 = new koj("SINT64", 16, 16, 1, fpjVar3);
        koj kojVar18 = new koj("GROUP", 17, 17, 1, fpjVar7);
        koj kojVar19 = new koj("DOUBLE_LIST", 18, 18, 2, fpjVar);
        koj kojVar20 = new koj("FLOAT_LIST", 19, 19, 2, fpjVar2);
        koj kojVar21 = new koj("INT64_LIST", 20, 20, 2, fpjVar3);
        koj kojVar22 = new koj("UINT64_LIST", 21, 21, 2, fpjVar3);
        koj kojVar23 = new koj("INT32_LIST", 22, 22, 2, fpjVar4);
        koj kojVar24 = new koj("FIXED64_LIST", 23, 23, 2, fpjVar3);
        koj kojVar25 = new koj("FIXED32_LIST", 24, 24, 2, fpjVar4);
        koj kojVar26 = new koj("BOOL_LIST", 25, 25, 2, fpjVar5);
        koj kojVar27 = new koj("STRING_LIST", 26, 26, 2, fpjVar6);
        koj kojVar28 = new koj("MESSAGE_LIST", 27, 27, 2, fpjVar7);
        koj kojVar29 = new koj("BYTES_LIST", 28, 28, 2, fpjVar8);
        koj kojVar30 = new koj("UINT32_LIST", 29, 29, 2, fpjVar4);
        koj kojVar31 = new koj("ENUM_LIST", 30, 30, 2, fpjVar9);
        koj kojVar32 = new koj("SFIXED32_LIST", 31, 31, 2, fpjVar4);
        koj kojVar33 = new koj("SFIXED64_LIST", 32, 32, 2, fpjVar3);
        koj kojVar34 = new koj("SINT32_LIST", 33, 33, 2, fpjVar4);
        koj kojVar35 = new koj("SINT64_LIST", 34, 34, 2, fpjVar3);
        koj kojVar36 = new koj("DOUBLE_LIST_PACKED", 35, 35, 3, fpjVar);
        b = kojVar36;
        koj kojVar37 = new koj("FLOAT_LIST_PACKED", 36, 36, 3, fpjVar2);
        koj kojVar38 = new koj("INT64_LIST_PACKED", 37, 37, 3, fpjVar3);
        koj kojVar39 = new koj("UINT64_LIST_PACKED", 38, 38, 3, fpjVar3);
        koj kojVar40 = new koj("INT32_LIST_PACKED", 39, 39, 3, fpjVar4);
        koj kojVar41 = new koj("FIXED64_LIST_PACKED", 40, 40, 3, fpjVar3);
        koj kojVar42 = new koj("FIXED32_LIST_PACKED", 41, 41, 3, fpjVar4);
        koj kojVar43 = new koj("BOOL_LIST_PACKED", 42, 42, 3, fpjVar5);
        koj kojVar44 = new koj("UINT32_LIST_PACKED", 43, 43, 3, fpjVar4);
        koj kojVar45 = new koj("ENUM_LIST_PACKED", 44, 44, 3, fpjVar9);
        koj kojVar46 = new koj("SFIXED32_LIST_PACKED", 45, 45, 3, fpjVar4);
        koj kojVar47 = new koj("SFIXED64_LIST_PACKED", 46, 46, 3, fpjVar3);
        koj kojVar48 = new koj("SINT32_LIST_PACKED", 47, 47, 3, fpjVar4);
        koj kojVar49 = new koj("SINT64_LIST_PACKED", 48, 48, 3, fpjVar3);
        c = kojVar49;
        e = new koj[]{kojVar, kojVar2, kojVar3, kojVar4, kojVar5, kojVar6, kojVar7, kojVar8, kojVar9, kojVar10, kojVar11, kojVar12, kojVar13, kojVar14, kojVar15, kojVar16, kojVar17, kojVar18, kojVar19, kojVar20, kojVar21, kojVar22, kojVar23, kojVar24, kojVar25, kojVar26, kojVar27, kojVar28, kojVar29, kojVar30, kojVar31, kojVar32, kojVar33, kojVar34, kojVar35, kojVar36, kojVar37, kojVar38, kojVar39, kojVar40, kojVar41, kojVar42, kojVar43, kojVar44, kojVar45, kojVar46, kojVar47, kojVar48, kojVar49, new koj("GROUP_LIST", 49, 49, 2, fpjVar7), new koj("MAP", 50, 50, 4, fpj.a)};
        koj[] kojVarArrValues = values();
        d = new koj[kojVarArrValues.length];
        for (koj kojVar50 : kojVarArrValues) {
            d[kojVar50.a] = kojVar50;
        }
    }

    public koj(String str, int i, int i2, int i3, fpj fpjVar) {
        this.a = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            fpjVar.getClass();
        }
        if (i3 == 1) {
            fpj fpjVar2 = fpj.a;
            fpjVar.ordinal();
        }
    }

    public static koj[] values() {
        return (koj[]) e.clone();
    }
}
