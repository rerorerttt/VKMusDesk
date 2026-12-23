package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ax4 implements hp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ax4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.hp6
    public final float invoke() {
        kvg kvgVarA;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                jvg jvgVar = ((pah) obj).o;
                if (jvgVar == null || (kvgVarA = jvgVar.a()) == null) {
                    return 0.0f;
                }
                return kvgVarA.c.i();
            default:
                return ((Number) ((wld) obj).a.d()).floatValue();
        }
    }
}
