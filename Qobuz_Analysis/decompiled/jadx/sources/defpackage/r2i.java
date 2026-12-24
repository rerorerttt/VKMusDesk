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
/* loaded from: classes.dex */
public class r2i {
    public static final f2i c;
    public static final i2i d;
    public static final l2i e;
    public static final /* synthetic */ r2i[] f;
    public final u2i a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    r2i EF0;

    /* JADX INFO: Fake field, exist only in values array */
    r2i EF1;

    /* JADX INFO: Fake field, exist only in values array */
    r2i EF2;

    static {
        r2i r2iVar = new r2i("DOUBLE", 0, u2i.d, 1);
        r2i r2iVar2 = new r2i("FLOAT", 1, u2i.c, 5);
        u2i u2iVar = u2i.b;
        r2i r2iVar3 = new r2i("INT64", 2, u2iVar, 0);
        r2i r2iVar4 = new r2i("UINT64", 3, u2iVar, 0);
        u2i u2iVar2 = u2i.a;
        r2i r2iVar5 = new r2i("INT32", 4, u2iVar2, 0);
        r2i r2iVar6 = new r2i("FIXED64", 5, u2iVar, 1);
        r2i r2iVar7 = new r2i("FIXED32", 6, u2iVar2, 5);
        r2i r2iVar8 = new r2i("BOOL", 7, u2i.e, 0);
        f2i f2iVar = new f2i("STRING", 8, u2i.f, 2);
        c = f2iVar;
        u2i u2iVar3 = u2i.i;
        i2i i2iVar = new i2i("GROUP", 9, u2iVar3, 3);
        d = i2iVar;
        l2i l2iVar = new l2i("MESSAGE", 10, u2iVar3, 2);
        e = l2iVar;
        f = new r2i[]{r2iVar, r2iVar2, r2iVar3, r2iVar4, r2iVar5, r2iVar6, r2iVar7, r2iVar8, f2iVar, i2iVar, l2iVar, new o2i("BYTES", 11, u2i.g, 2), new r2i("UINT32", 12, u2iVar2, 0), new r2i("ENUM", 13, u2i.h, 0), new r2i("SFIXED32", 14, u2iVar2, 5), new r2i("SFIXED64", 15, u2iVar, 1), new r2i("SINT32", 16, u2iVar2, 0), new r2i("SINT64", 17, u2iVar, 0)};
    }

    public r2i(String str, int i, u2i u2iVar, int i2) {
        this.a = u2iVar;
        this.b = i2;
    }

    public static r2i valueOf(String str) {
        return (r2i) Enum.valueOf(r2i.class, str);
    }

    public static r2i[] values() {
        return (r2i[]) f.clone();
    }
}
