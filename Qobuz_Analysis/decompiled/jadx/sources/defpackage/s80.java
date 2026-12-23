package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class s80 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ kvg b;

    public /* synthetic */ s80(kvg kvgVar, int i) {
        this.a = i;
        this.b = kvgVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        kvg kvgVar = this.b;
        switch (i) {
            case 0:
                kvgVar.b(((Number) ((m40) obj).e.getValue()).floatValue());
                break;
            default:
                kvgVar.a = -((int) (((qz7) obj).a & 4294967295L));
                break;
        }
        return pfhVar;
    }
}
