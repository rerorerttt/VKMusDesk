package defpackage;

import com.qobuz.android.domain.model.album.content.GoodyDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f97 implements gu5 {
    @Override // defpackage.f07
    public final Object a(Object obj) {
        e97 e97Var = (e97) obj;
        e97Var.getClass();
        String strD = e97Var.d();
        String strA = e97Var.a();
        String strE = e97Var.e();
        return new GoodyDomain(strD, strA, e97Var.g(), e97Var.f(), e97Var.b(), strE, e97Var.c());
    }

    @Override // defpackage.xtg
    public final Object b(Object obj) {
        GoodyDomain goodyDomain = (GoodyDomain) obj;
        goodyDomain.getClass();
        String a = goodyDomain.getA();
        String b = goodyDomain.getB();
        String f = goodyDomain.getF();
        return new e97(a, b, goodyDomain.getC(), goodyDomain.getD(), goodyDomain.getE(), f, goodyDomain.getG());
    }
}
