package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fe8 extends uk8 {
    public static final /* synthetic */ ji8[] h;
    public ee8 f;
    public final uq9 g;

    static {
        tde tdeVar = sde.a;
        h = new ji8[]{tdeVar.g(new ihd(tdeVar.b(fe8.class), "customizer", "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"))};
    }

    public fe8(xq9 xq9Var) {
        super(xq9Var);
        this.g = new uq9(xq9Var, new l2(14, this, xq9Var));
        int iE = nyi.E(1);
        if (iE == 1) {
            c();
        } else {
            if (iE != 2) {
                return;
            }
            c();
        }
    }

    public final je8 K() {
        return (je8) bg9.E(this.g, h[0]);
    }

    @Override // defpackage.uk8
    public final lg d() {
        return K();
    }

    @Override // defpackage.uk8
    public final Iterable l() {
        Iterable iterableL = super.l();
        vjb vjbVarK = k();
        vjbVarK.getClass();
        return ae3.K0(iterableL, new ce8(this.d, vjbVarK));
    }

    @Override // defpackage.uk8
    public final foc p() {
        return K();
    }
}
