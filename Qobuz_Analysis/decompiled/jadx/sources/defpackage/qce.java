package defpackage;

import java.lang.reflect.Constructor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qce extends o27 implements e17 {
    public static final qce a = new qce(1);

    @Override // defpackage.sm2, defpackage.zf8
    public final String getName() {
        return "<init>";
    }

    @Override // defpackage.sm2
    public final rg8 getOwner() {
        return sde.a.b(xce.class);
    }

    @Override // defpackage.sm2
    public final String getSignature() {
        return "<init>(Ljava/lang/reflect/Constructor;)V";
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        Constructor constructor = (Constructor) obj;
        constructor.getClass();
        return new xce(constructor);
    }
}
