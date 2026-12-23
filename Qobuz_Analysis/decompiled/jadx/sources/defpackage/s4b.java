package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s4b extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public int l;
    public final /* synthetic */ w4b m;
    public List n;
    public final /* synthetic */ MediaStoreType o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s4b(w4b w4bVar, List list, MediaStoreType mediaStoreType, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = w4bVar;
        this.n = list;
        this.o = mediaStoreType;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        MediaStoreType mediaStoreType = this.o;
        w4b w4bVar = this.m;
        switch (i) {
            case 0:
                return new s4b(w4bVar, mediaStoreType, bx3Var);
            default:
                return new s4b(w4bVar, this.n, mediaStoreType, bx3Var);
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
        return ((s4b) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        s4b s4bVar;
        List list;
        int i = this.k;
        l34 l34Var = l34.a;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                pfh pfhVar = pfh.a;
                MediaStoreType mediaStoreType = this.o;
                w4b w4bVar = this.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    s4bVar = this;
                    obj = dr.b(w4bVar, mediaStoreType, null, null, null, s4bVar, 126);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        list = this.n;
                        i5e.U(obj);
                        r3b r3bVar = w4bVar.c;
                        r3bVar.a.m(new p3b(mediaStoreType, list));
                        return pfhVar;
                    }
                    i5e.U(obj);
                    s4bVar = this;
                }
                list = (List) obj;
                r4b r4bVar = w4bVar.a;
                s4bVar.n = list;
                s4bVar.l = 2;
                Object objD = r4bVar.a.d(new io9(mediaStoreType, bx3Var, 28), s4bVar);
                if (objD != l34Var) {
                    objD = pfhVar;
                }
                if (objD == l34Var) {
                    return l34Var;
                }
                r3b r3bVar2 = w4bVar.c;
                r3bVar2.a.m(new p3b(mediaStoreType, list));
                return pfhVar;
            default:
                int i4 = this.l;
                w4b w4bVar2 = this.m;
                if (i4 == 0) {
                    i5e.U(obj);
                    r4b r4bVar2 = w4bVar2.a;
                    List list2 = this.n;
                    this.l = 1;
                    obj = r4bVar2.a.d(new x18(list2, this.o, bx3Var, i2), this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                Iterable<h4b> iterable = (Iterable) obj;
                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                for (h4b h4bVar : iterable) {
                    w4bVar2.b.getClass();
                    arrayList.add(l4b.c(h4bVar));
                }
                return arrayList;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s4b(w4b w4bVar, MediaStoreType mediaStoreType, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = w4bVar;
        this.o = mediaStoreType;
    }
}
