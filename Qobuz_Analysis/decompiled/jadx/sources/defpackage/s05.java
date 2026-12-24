package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class s05 extends o27 implements e17 {
    public static final s05 a = new s05(1);

    @Override // defpackage.sm2, defpackage.zf8
    public final String getName() {
        return "declaresDefaultValue";
    }

    @Override // defpackage.sm2
    public final rg8 getOwner() {
        return sde.a.b(qoh.class);
    }

    @Override // defpackage.sm2
    public final String getSignature() {
        return "declaresDefaultValue()Z";
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        qoh qohVar = (qoh) obj;
        qohVar.getClass();
        return Boolean.valueOf(qohVar.j0());
    }
}
