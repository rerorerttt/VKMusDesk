package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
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
public final class rqj {
    public static final rqj c;
    public static final rqj d;
    public static final rqj e;
    public static final /* synthetic */ rqj[] f;
    public final sqj a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    rqj EF0;

    /* JADX INFO: Fake field, exist only in values array */
    rqj EF1;

    /* JADX INFO: Fake field, exist only in values array */
    rqj EF2;

    static {
        rqj rqjVar = new rqj("DOUBLE", 0, sqj.d, 1);
        rqj rqjVar2 = new rqj("FLOAT", 1, sqj.c, 5);
        sqj sqjVar = sqj.b;
        rqj rqjVar3 = new rqj("INT64", 2, sqjVar, 0);
        rqj rqjVar4 = new rqj("UINT64", 3, sqjVar, 0);
        sqj sqjVar2 = sqj.a;
        rqj rqjVar5 = new rqj("INT32", 4, sqjVar2, 0);
        rqj rqjVar6 = new rqj("FIXED64", 5, sqjVar, 1);
        rqj rqjVar7 = new rqj("FIXED32", 6, sqjVar2, 5);
        rqj rqjVar8 = new rqj("BOOL", 7, sqj.e, 0);
        rqj rqjVar9 = new rqj("STRING", 8, sqj.f, 2);
        c = rqjVar9;
        sqj sqjVar3 = sqj.i;
        rqj rqjVar10 = new rqj("GROUP", 9, sqjVar3, 3);
        d = rqjVar10;
        rqj rqjVar11 = new rqj("MESSAGE", 10, sqjVar3, 2);
        e = rqjVar11;
        f = new rqj[]{rqjVar, rqjVar2, rqjVar3, rqjVar4, rqjVar5, rqjVar6, rqjVar7, rqjVar8, rqjVar9, rqjVar10, rqjVar11, new rqj("BYTES", 11, sqj.g, 2), new rqj("UINT32", 12, sqjVar2, 0), new rqj("ENUM", 13, sqj.h, 0), new rqj("SFIXED32", 14, sqjVar2, 5), new rqj("SFIXED64", 15, sqjVar, 1), new rqj("SINT32", 16, sqjVar2, 0), new rqj("SINT64", 17, sqjVar, 0)};
    }

    public rqj(String str, int i, sqj sqjVar, int i2) {
        this.a = sqjVar;
        this.b = i2;
    }

    public static rqj[] values() {
        return (rqj[]) f.clone();
    }
}
