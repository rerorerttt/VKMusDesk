package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'c' uses external variables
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
public class p2i {
    public static final p2i c;
    public static final d2i d;
    public static final g2i e;
    public static final /* synthetic */ p2i[] f;
    public final s2i a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    p2i EF0;

    /* JADX INFO: Fake field, exist only in values array */
    p2i EF1;

    static {
        p2i p2iVar = new p2i("DOUBLE", 0, s2i.d, 1);
        p2i p2iVar2 = new p2i("FLOAT", 1, s2i.c, 5);
        s2i s2iVar = s2i.b;
        p2i p2iVar3 = new p2i("INT64", 2, s2iVar, 0);
        c = p2iVar3;
        p2i p2iVar4 = new p2i("UINT64", 3, s2iVar, 0);
        s2i s2iVar2 = s2i.a;
        p2i p2iVar5 = new p2i("INT32", 4, s2iVar2, 0);
        p2i p2iVar6 = new p2i("FIXED64", 5, s2iVar, 1);
        p2i p2iVar7 = new p2i("FIXED32", 6, s2iVar2, 5);
        p2i p2iVar8 = new p2i("BOOL", 7, s2i.e, 0);
        d2i d2iVar = new d2i("STRING", 8, s2i.f, 2);
        d = d2iVar;
        s2i s2iVar3 = s2i.i;
        g2i g2iVar = new g2i("GROUP", 9, s2iVar3, 3);
        e = g2iVar;
        f = new p2i[]{p2iVar, p2iVar2, p2iVar3, p2iVar4, p2iVar5, p2iVar6, p2iVar7, p2iVar8, d2iVar, g2iVar, new j2i("MESSAGE", 10, s2iVar3, 2), new m2i("BYTES", 11, s2i.g, 2), new p2i("UINT32", 12, s2iVar2, 0), new p2i("ENUM", 13, s2i.h, 0), new p2i("SFIXED32", 14, s2iVar2, 5), new p2i("SFIXED64", 15, s2iVar, 1), new p2i("SINT32", 16, s2iVar2, 0), new p2i("SINT64", 17, s2iVar, 0)};
    }

    public p2i(String str, int i, s2i s2iVar, int i2) {
        this.a = s2iVar;
        this.b = i2;
    }

    public static p2i valueOf(String str) {
        return (p2i) Enum.valueOf(p2i.class, str);
    }

    public static p2i[] values() {
        return (p2i[]) f.clone();
    }
}
