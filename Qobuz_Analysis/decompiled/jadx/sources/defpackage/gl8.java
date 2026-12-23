package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum gl8 {
    CLASS(0),
    ANNOTATION_CLASS(1),
    TYPE_PARAMETER(2),
    PROPERTY(3),
    FIELD(4),
    LOCAL_VARIABLE(5),
    VALUE_PARAMETER(6),
    CONSTRUCTOR(7),
    FUNCTION(8),
    PROPERTY_GETTER(9),
    PROPERTY_SETTER(10),
    TYPE(11),
    /* JADX INFO: Fake field, exist only in values array */
    EXPRESSION(12),
    FILE(13),
    /* JADX INFO: Fake field, exist only in values array */
    PROPERTY_PARAMETER(14),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_PROJECTION(15),
    /* JADX INFO: Fake field, exist only in values array */
    STAR_PROJECTION(16),
    /* JADX INFO: Fake field, exist only in values array */
    PROPERTY_PARAMETER(17),
    CLASS_ONLY(18),
    OBJECT(19),
    STANDALONE_OBJECT(20),
    COMPANION_OBJECT(21),
    INTERFACE(22),
    ENUM_CLASS(23),
    ENUM_ENTRY(24),
    LOCAL_CLASS(25),
    /* JADX INFO: Fake field, exist only in values array */
    LOCAL_FUNCTION(26),
    /* JADX INFO: Fake field, exist only in values array */
    MEMBER_FUNCTION(27),
    /* JADX INFO: Fake field, exist only in values array */
    TOP_LEVEL_FUNCTION(28),
    /* JADX INFO: Fake field, exist only in values array */
    MEMBER_PROPERTY(29),
    /* JADX INFO: Fake field, exist only in values array */
    MEMBER_PROPERTY_WITH_BACKING_FIELD(30),
    /* JADX INFO: Fake field, exist only in values array */
    MEMBER_PROPERTY_WITH_DELEGATE(31),
    /* JADX INFO: Fake field, exist only in values array */
    MEMBER_PROPERTY_WITHOUT_FIELD_OR_DELEGATE(32),
    /* JADX INFO: Fake field, exist only in values array */
    TOP_LEVEL_PROPERTY(33),
    /* JADX INFO: Fake field, exist only in values array */
    TOP_LEVEL_PROPERTY_WITH_BACKING_FIELD(34),
    /* JADX INFO: Fake field, exist only in values array */
    TOP_LEVEL_PROPERTY_WITH_DELEGATE(35),
    /* JADX INFO: Fake field, exist only in values array */
    TOP_LEVEL_PROPERTY_WITHOUT_FIELD_OR_DELEGATE(36),
    /* JADX INFO: Fake field, exist only in values array */
    BACKING_FIELD(37),
    /* JADX INFO: Fake field, exist only in values array */
    INITIALIZER(38),
    /* JADX INFO: Fake field, exist only in values array */
    DESTRUCTURING_DECLARATION(39),
    /* JADX INFO: Fake field, exist only in values array */
    LAMBDA_EXPRESSION(40),
    /* JADX INFO: Fake field, exist only in values array */
    ANONYMOUS_FUNCTION(41),
    /* JADX INFO: Fake field, exist only in values array */
    OBJECT_LITERAL(42);

    public static final HashMap b = new HashMap();
    public final boolean a;

    static {
        for (gl8 gl8Var : values()) {
            b.put(gl8Var.name(), gl8Var);
        }
        gl8[] gl8VarArrValues = values();
        ArrayList arrayList = new ArrayList();
        for (gl8 gl8Var2 : gl8VarArrValues) {
            if (gl8Var2.a) {
                arrayList.add(gl8Var2);
            }
        }
        ae3.m1(arrayList);
        yu0.L0(values());
        gl8 gl8Var3 = CLASS;
        az7.E(ANNOTATION_CLASS, gl8Var3);
        az7.E(LOCAL_CLASS, gl8Var3);
        az7.E(CLASS_ONLY, gl8Var3);
        gl8 gl8Var4 = OBJECT;
        az7.E(COMPANION_OBJECT, gl8Var4, gl8Var3);
        az7.E(STANDALONE_OBJECT, gl8Var4, gl8Var3);
        az7.E(INTERFACE, gl8Var3);
        az7.E(ENUM_CLASS, gl8Var3);
        gl8 gl8Var5 = PROPERTY;
        gl8 gl8Var6 = FIELD;
        az7.E(ENUM_ENTRY, gl8Var5, gl8Var6);
        gl8 gl8Var7 = PROPERTY_SETTER;
        az7.D(gl8Var7);
        gl8 gl8Var8 = PROPERTY_GETTER;
        az7.D(gl8Var8);
        az7.D(FUNCTION);
        gl8 gl8Var9 = FILE;
        az7.D(gl8Var9);
        a60 a60Var = a60.CONSTRUCTOR_PARAMETER;
        gl8 gl8Var10 = VALUE_PARAMETER;
        l8a.c0(new qgc(a60Var, gl8Var10), new qgc(a60.FIELD, gl8Var6), new qgc(a60.PROPERTY, gl8Var5), new qgc(a60.FILE, gl8Var9), new qgc(a60.PROPERTY_GETTER, gl8Var8), new qgc(a60.PROPERTY_SETTER, gl8Var7), new qgc(a60.RECEIVER, gl8Var10), new qgc(a60.SETTER_PARAMETER, gl8Var10), new qgc(a60.PROPERTY_DELEGATE_FIELD, gl8Var6));
    }

    gl8(int i) {
        this.a = z;
    }
}
