package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jy extends p27 implements e17 {
    public final /* synthetic */ oy8 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy(oy8 oy8Var) {
        super(1, o58.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.a = oy8Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        float[] fArr = ((eaa) obj).a;
        br8 br8Var = (br8) this.a.r.getValue();
        if (br8Var != null) {
            if (!br8Var.o()) {
                br8Var = null;
            }
            if (br8Var != null) {
                br8Var.j(fArr);
            }
        }
        return pfh.a;
    }
}
