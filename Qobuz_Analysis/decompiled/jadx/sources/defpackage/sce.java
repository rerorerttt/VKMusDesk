package defpackage;

import java.lang.reflect.Field;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class sce extends o27 implements e17 {
    public static final sce a = new sce(1);

    @Override // defpackage.sm2, defpackage.zf8
    public final String getName() {
        return "<init>";
    }

    @Override // defpackage.sm2
    public final rg8 getOwner() {
        return sde.a.b(ade.class);
    }

    @Override // defpackage.sm2
    public final String getSignature() {
        return "<init>(Ljava/lang/reflect/Field;)V";
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        Field field = (Field) obj;
        field.getClass();
        return new ade(field);
    }
}
