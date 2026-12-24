package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class j88 extends o27 implements e17 {
    public static final j88 a = new j88(1);

    @Override // defpackage.sm2, defpackage.zf8
    public final String getName() {
        return "getDefaultReportLevelForAnnotation";
    }

    @Override // defpackage.sm2
    public final rg8 getOwner() {
        return sde.a.c(x78.class, "compiler.common.jvm");
    }

    @Override // defpackage.sm2
    public final String getSignature() {
        return "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;";
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        pw6 pw6Var = (pw6) obj;
        pw6Var.getClass();
        pw6 pw6Var2 = x78.a;
        x2c.l0.getClass();
        sqi sqiVar = w2c.b;
        ol8 ol8Var = new ol8(1, 7, 20);
        sqiVar.getClass();
        zle zleVar = (zle) ((vq9) sqiVar.b).invoke(pw6Var);
        if (zleVar != null) {
            return zleVar;
        }
        sqi sqiVar2 = x78.c;
        sqiVar2.getClass();
        y78 y78Var = (y78) ((vq9) sqiVar2.b).invoke(pw6Var);
        if (y78Var == null) {
            return zle.IGNORE;
        }
        ol8 ol8Var2 = y78Var.b;
        return (ol8Var2 == null || ol8Var2.d - ol8Var.d > 0) ? y78Var.a : y78Var.c;
    }
}
