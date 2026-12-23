package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s6e extends qxb {
    public final /* synthetic */ int b;
    public final /* synthetic */ ixh c;

    public /* synthetic */ s6e(ixh ixhVar, int i) {
        this.b = i;
        this.c = ixhVar;
    }

    @Override // defpackage.qxb
    public final void d(String[] strArr) {
        int i = this.b;
        ixh ixhVar = this.c;
        switch (i) {
            case 0:
                if (strArr == null) {
                    lg0.h("Argument for @NotNull parameter 'data' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null");
                    break;
                } else {
                    ((t6e) ixhVar.a).d = strArr;
                    break;
                }
            default:
                if (strArr == null) {
                    lg0.h("Argument for @NotNull parameter 'data' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null");
                    break;
                } else {
                    ((t6e) ixhVar.a).e = strArr;
                    break;
                }
        }
    }
}
