package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r91 extends jfg implements s17 {
    public Object k;
    public Object l;
    public int m;
    public final /* synthetic */ x91 n;
    public final /* synthetic */ String o;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ String r;
    public final /* synthetic */ f81 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r91(bx3 bx3Var, x91 x91Var, String str, boolean z, boolean z2, String str2, f81 f81Var) {
        super(2, bx3Var);
        this.n = x91Var;
        this.o = str;
        this.p = z;
        this.q = z2;
        this.r = str2;
        this.s = f81Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new r91(bx3Var, this.n, this.o, this.p, this.q, this.r, this.s);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((r91) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0085, code lost:
    
        if (r9.isEmpty() == false) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objM0;
        ArrayList arrayListA0;
        p70 p70Var;
        Object obj2;
        int i = this.m;
        x91 x91Var = this.n;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            f81 f81Var = x91Var.a;
            this.k = null;
            this.m = 1;
            obj = f81Var.b(this.o, this);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj2 = this.l;
                i5e.U(obj);
                return new aqe(obj2);
            }
            objM0 = this.k;
            i5e.U(obj);
            p70Var = (p70) obj;
            if (!(p70Var instanceof l70)) {
                ApiException apiException = ((l70) p70Var).a;
                return ma.i(apiException, apiException, objM0);
            }
            if (!(p70Var instanceof b80)) {
                if (p70Var instanceof k70) {
                    return new zpe(objM0, new ApiEmptyResponseException());
                }
                mi2.f();
                return null;
            }
            Object obj3 = ((b80) p70Var).a;
            this.k = null;
            this.l = obj3;
            this.m = 3;
            if (this.s.h((ArtistDomain) obj3, this) != l34Var) {
                obj2 = obj3;
                return new aqe(obj2);
            }
            return l34Var;
        }
        i5e.U(obj);
        objM0 = pbi.m0((lp9) obj);
        if (objM0 != null) {
            ArtistDomain artistDomain = (ArtistDomain) objM0;
            if (!this.p) {
                if (this.q) {
                    List list = artistDomain.s;
                    if (list != null) {
                        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((ArtistReleaseDomain) it.next()).b);
                        }
                        arrayListA0 = be3.a0(arrayList);
                    } else {
                        arrayListA0 = null;
                    }
                    if (arrayListA0 != null) {
                    }
                }
                return new aqe(objM0);
            }
        }
        p91 p91Var = x91Var.b;
        this.k = objM0;
        this.m = 2;
        obj = p91Var.f(this.r, this);
        if (obj != l34Var) {
            p70Var = (p70) obj;
            if (!(p70Var instanceof l70)) {
            }
        }
        return l34Var;
    }
}
