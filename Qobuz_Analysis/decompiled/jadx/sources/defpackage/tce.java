package defpackage;

import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class tce extends o27 implements e17 {
    public static final tce a = new tce(1);

    @Override // defpackage.sm2, defpackage.zf8
    public final String getName() {
        return "<init>";
    }

    @Override // defpackage.sm2
    public final rg8 getOwner() {
        return sde.a.b(dde.class);
    }

    @Override // defpackage.sm2
    public final String getSignature() {
        return "<init>(Ljava/lang/reflect/Method;)V";
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        Method method = (Method) obj;
        method.getClass();
        return new dde(method);
    }
}
