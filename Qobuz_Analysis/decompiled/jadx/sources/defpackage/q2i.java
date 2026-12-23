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
/* loaded from: classes4.dex */
public class q2i {
    public static final q2i c;
    public static final q2i d;
    public static final h2i e;
    public static final k2i f;
    public static final q2i g;
    public static final /* synthetic */ q2i[] h;
    public final t2i a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    q2i EF0;

    /* JADX INFO: Fake field, exist only in values array */
    q2i EF1;

    /* JADX INFO: Fake field, exist only in values array */
    q2i EF2;

    static {
        q2i q2iVar = new q2i("DOUBLE", 0, t2i.e, 1);
        q2i q2iVar2 = new q2i("FLOAT", 1, t2i.d, 5);
        t2i t2iVar = t2i.c;
        q2i q2iVar3 = new q2i("INT64", 2, t2iVar, 0);
        q2i q2iVar4 = new q2i("UINT64", 3, t2iVar, 0);
        t2i t2iVar2 = t2i.b;
        q2i q2iVar5 = new q2i("INT32", 4, t2iVar2, 0);
        c = q2iVar5;
        q2i q2iVar6 = new q2i("FIXED64", 5, t2iVar, 1);
        q2i q2iVar7 = new q2i("FIXED32", 6, t2iVar2, 5);
        q2i q2iVar8 = new q2i("BOOL", 7, t2i.f, 0);
        d = q2iVar8;
        e2i e2iVar = new e2i("STRING", 8, t2i.g, 2);
        t2i t2iVar3 = t2i.j;
        h2i h2iVar = new h2i("GROUP", 9, t2iVar3, 3);
        e = h2iVar;
        k2i k2iVar = new k2i("MESSAGE", 10, t2iVar3, 2);
        f = k2iVar;
        n2i n2iVar = new n2i("BYTES", 11, t2i.h, 2);
        q2i q2iVar9 = new q2i("UINT32", 12, t2iVar2, 0);
        q2i q2iVar10 = new q2i("ENUM", 13, t2i.i, 0);
        g = q2iVar10;
        h = new q2i[]{q2iVar, q2iVar2, q2iVar3, q2iVar4, q2iVar5, q2iVar6, q2iVar7, q2iVar8, e2iVar, h2iVar, k2iVar, n2iVar, q2iVar9, q2iVar10, new q2i("SFIXED32", 14, t2iVar2, 5), new q2i("SFIXED64", 15, t2iVar, 1), new q2i("SINT32", 16, t2iVar2, 0), new q2i("SINT64", 17, t2iVar, 0)};
    }

    public q2i(String str, int i, t2i t2iVar, int i2) {
        this.a = t2iVar;
        this.b = i2;
    }

    public static q2i valueOf(String str) {
        return (q2i) Enum.valueOf(q2i.class, str);
    }

    public static q2i[] values() {
        return (q2i[]) h.clone();
    }

    public boolean c() {
        return !(this instanceof e2i);
    }
}
