package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k88 {
    public static final k88 c;
    public final yd8 a;
    public final boolean b;

    static {
        pw6 pw6Var = x78.a;
        ol8 ol8Var = ol8.e;
        ol8Var.getClass();
        y78 y78Var = x78.d;
        ol8 ol8Var2 = y78Var.b;
        zle zleVar = (ol8Var2 == null || ol8Var2.d - ol8Var.d > 0) ? y78Var.a : y78Var.c;
        zleVar.getClass();
        yd8 yd8Var = new yd8(zleVar, zleVar == zle.WARN ? null : zleVar);
        j88 j88Var = j88.a;
        c = new k88(yd8Var);
    }

    public k88(yd8 yd8Var) {
        j88 j88Var = j88.a;
        this.a = yd8Var;
        this.b = yd8Var.d || j88Var.invoke(x78.a) == zle.IGNORE;
    }

    public final String toString() {
        return "JavaTypeEnhancementState(jsr305=" + this.a + ", getReportLevelForAnnotation=" + j88.a + ')';
    }
}
