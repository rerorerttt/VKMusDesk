package defpackage;

import android.content.res.Configuration;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jxd extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public int m;
    public boolean n;
    public Object o;
    public Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jxd(bvg bvgVar, my0 my0Var, TrackingPath trackingPath, int i, boolean z, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = bvgVar;
        this.p = my0Var;
        this.q = trackingPath;
        this.m = i;
        this.n = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                return new jxd((kxd) obj2, bx3Var);
            default:
                return new jxd((bvg) this.o, (my0) this.p, (TrackingPath) obj2, this.m, this.n, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((jxd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v5, types: [jqb] */
    /* JADX WARN: Type inference failed for: r10v8, types: [jqb] */
    /* JADX WARN: Type inference failed for: r7v2, types: [jqb] */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        kxd kxdVar;
        lqb lqbVar;
        int i;
        Throwable th;
        ?? r10;
        lqb lqbVar2;
        boolean z = true;
        switch (this.k) {
            case 0:
                l34 l34Var = l34.a;
                int i2 = this.m;
                try {
                    if (i2 == 0) {
                        i5e.U(obj);
                        kxdVar = (kxd) this.q;
                        lqbVar = kxdVar.k;
                        this.o = lqbVar;
                        this.p = kxdVar;
                        this.n = true;
                        this.l = 0;
                        this.m = 1;
                        if (lqbVar.c(this) != l34Var) {
                            i = 0;
                        }
                        return l34Var;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        r10 = (jqb) this.o;
                        try {
                            i5e.U(obj);
                            lqbVar2 = r10;
                            lqbVar = lqbVar2;
                            lqbVar.m(null);
                            return pfh.a;
                        } catch (Throwable th2) {
                            th = th2;
                            r10.m(null);
                            throw th;
                        }
                    }
                    i = this.l;
                    z = this.n;
                    kxdVar = (kxd) this.p;
                    ?? r7 = (jqb) this.o;
                    i5e.U(obj);
                    lqbVar = r7;
                    kxdVar.j(null);
                    if (z) {
                        axd axdVar = kxdVar.b;
                        axdVar.getClass();
                        krg krgVar = mrg.a;
                        krgVar.o("QWSAuthRepository");
                        krgVar.g("[QWS] clearAuth", new Object[0]);
                        axdVar.c = null;
                    }
                    if (kxdVar.j) {
                        this.o = lqbVar;
                        this.p = null;
                        this.l = i;
                        this.m = 2;
                        if (kxd.a(kxdVar, this) != l34Var) {
                            lqbVar2 = lqbVar;
                            lqbVar = lqbVar2;
                        }
                        return l34Var;
                    }
                    lqbVar.m(null);
                    return pfh.a;
                } catch (Throwable th3) {
                    lqb lqbVar3 = lqbVar;
                    th = th3;
                    r10 = lqbVar3;
                    r10.m(null);
                    throw th;
                }
            default:
                my0 my0Var = (my0) this.p;
                bvg bvgVar = (bvg) this.o;
                l34 l34Var2 = l34.a;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    u1a u1aVar = (u1a) bvgVar.c;
                    this.l = 1;
                    if (u1aVar.j(my0Var, true, null, this) == l34Var2) {
                        return l34Var2;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bvgVar.J(eq5.SAVED, my0Var, (TrackingPath) this.q);
                md3 md3Var = (md3) bvgVar.f;
                int i4 = this.m;
                ij9 ij9VarX = az7.x();
                Configuration configuration = md3Var.a.getResources().getConfiguration();
                configuration.getClass();
                boolean z2 = configuration.smallestScreenWidthDp >= 600;
                ez0 ez0Var = my0Var.g;
                if (ez0Var != null) {
                    ij9VarX.add(ez0Var.d(z2 ? 1440 : 720));
                    ij9VarX.add(ez0Var.d(720));
                }
                List list = my0Var.h;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof kw0) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ae3.g0(arrayList2, ((kw0) it.next()).b);
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ij9VarX.add(((ez0) it2.next()).a(i4));
                }
                Iterator it3 = ae3.l0(az7.s(ij9VarX)).iterator();
                while (it3.hasNext()) {
                    md3Var.b((String) it3.next());
                }
                ((ke7) bvgVar.e).b();
                if (this.n) {
                    ((qvb) bvgVar.d).l3(R.string.magazine_story_savedArticles_added, null);
                }
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jxd(kxd kxdVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = kxdVar;
    }
}
