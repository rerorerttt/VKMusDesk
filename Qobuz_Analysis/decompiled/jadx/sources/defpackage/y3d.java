package defpackage;

import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y3d extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ m4d m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y3d(m4d m4dVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = m4dVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        m4d m4dVar = this.m;
        switch (i) {
            case 0:
                return new y3d(m4dVar, bx3Var, 0);
            case 1:
                return new y3d(m4dVar, bx3Var, 1);
            case 2:
                return new y3d(m4dVar, bx3Var, 2);
            case 3:
                return new y3d(m4dVar, bx3Var, 3);
            case 4:
                return new y3d(m4dVar, bx3Var, 4);
            case 5:
                return new y3d(m4dVar, bx3Var, 5);
            case 6:
                return new y3d(m4dVar, bx3Var, 6);
            case 7:
                return new y3d(m4dVar, bx3Var, 7);
            default:
                return new y3d(m4dVar, bx3Var, 8);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((y3d) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((y3d) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v3 */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objC;
        List list;
        Object objG;
        Object obj2;
        Object objA;
        int i = this.k;
        gs5 gs5Var = gs5.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        m4d m4dVar = this.m;
        ?? arrayList = 0;
        arrayList = 0;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = m4dVar.R0.c;
                d4d d4dVar = new d4d(m4dVar);
                this.l = 1;
                hmfVar.collect(d4dVar, this);
                return l34Var;
            case 1:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = (w0g) m4dVar.J0.g;
                z3d z3dVar = new z3d(m4dVar, 0);
                this.l = 1;
                w0gVar.collect(new b4d(0, z3dVar, m4dVar), this);
                return l34Var;
            case 2:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarD3 = m4dVar.W0.d3();
                c4d c4dVar = new c4d(m4dVar);
                this.l = 1;
                return zp6VarD3.collect(c4dVar, this) == l34Var ? l34Var : pfhVar;
            case 3:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    l2d l2dVar = m4dVar.M0;
                    String str = m4dVar.E0.a;
                    this.l = 1;
                    objC = l2dVar.c(str, this);
                    if (objC == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objC = obj;
                }
                bqe bqeVar = (bqe) objC;
                if (bqeVar instanceof aqe) {
                    return ((aqe) bqeVar).b;
                }
                if (bqeVar instanceof zpe) {
                    return ((zpe) bqeVar).c;
                }
                mi2.f();
                return null;
            case 4:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                l2d l2dVar2 = m4dVar.M0;
                String str2 = m4dVar.E0.a;
                this.l = 1;
                Object objB = l2dVar2.b(str2, this);
                return objB == l34Var ? l34Var : objB;
            case 5:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                l2d l2dVar3 = m4dVar.M0;
                String str3 = m4dVar.E0.a;
                PlaylistDomain playlistDomainS3 = m4dVar.S3();
                if (playlistDomainS3 != null && (list = playlistDomainS3.B) != null) {
                    arrayList = new ArrayList(be3.Z(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((GenreDomain) it.next()).a);
                    }
                }
                gs5 gs5Var2 = arrayList == 0 ? gs5Var : arrayList;
                this.l = 1;
                l2dVar3.getClass();
                yu4 yu4Var = md5.a;
                Object objA2 = iw9.A(jt4.b, new q82(null, l2dVar3, gs5Var2, str3, "last-created", 6, 0), this);
                return objA2 == l34Var ? l34Var : objA2;
            case 6:
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                l2d l2dVar4 = m4dVar.M0;
                String str4 = m4dVar.E0.a;
                this.l = 1;
                l2dVar4.getClass();
                yu4 yu4Var2 = md5.a;
                Object objA3 = iw9.A(jt4.b, new gn((bx3) null, l2dVar4, str4, 4, 20), this);
                return objA3 == l34Var ? l34Var : objA3;
            case 7:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    u89 u89Var = m4dVar.S0;
                    LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.D(q49.c), (List) null, (yb9) null, 14);
                    this.l = 1;
                    objG = u89Var.g(libraryQueryConfig, 30, 0, this);
                    if (objG == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objG = obj;
                }
                bqe bqeVar2 = (bqe) objG;
                if (bqeVar2 instanceof aqe) {
                    obj2 = ((aqe) bqeVar2).b;
                } else {
                    if (!(bqeVar2 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar2).c;
                }
                ?? r0 = (List) obj2;
                if (r0 != 0) {
                    gs5Var = r0;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : gs5Var) {
                    if (obj3 instanceof TrackDomain) {
                        arrayList2.add(obj3);
                    }
                }
                return arrayList2;
            default:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var = jt4.b;
                    l4d l4dVar = new l4d(m4dVar, null);
                    this.l = 1;
                    objA = iw9.A(jt4Var, l4dVar, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                }
                m4dVar.a1.i((List) objA);
                return pfhVar;
        }
    }
}
