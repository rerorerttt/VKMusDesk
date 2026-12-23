package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r6e extends qxb {
    public final /* synthetic */ int b;
    public final /* synthetic */ zk8 c;

    public /* synthetic */ r6e(zk8 zk8Var, int i) {
        this.b = i;
        this.c = zk8Var;
    }

    @Override // defpackage.qxb
    public final void d(String[] strArr) {
        int i = this.b;
        zk8 zk8Var = this.c;
        switch (i) {
            case 0:
                if (strArr == null) {
                    lg0.h("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$1.visitEnd must not be null");
                    break;
                } else {
                    ((t6e) ((yo) zk8Var).b).d = strArr;
                    break;
                }
            case 1:
                if (strArr == null) {
                    lg0.h("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$2.visitEnd must not be null");
                    break;
                } else {
                    ((t6e) ((yo) zk8Var).b).e = strArr;
                    break;
                }
            default:
                if (strArr == null) {
                    lg0.h("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null");
                    break;
                } else {
                    ((t6e) ((zfi) zk8Var).a).h = strArr;
                    break;
                }
        }
    }
}
