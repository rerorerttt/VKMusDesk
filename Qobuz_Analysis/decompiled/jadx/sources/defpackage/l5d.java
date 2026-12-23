package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentStart;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l5d extends il2 {
    public final Application d;
    public final h95 e;
    public final h77 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l5d(Application application, h95 h95Var, h77 h77Var, vhb vhbVar) {
        super(vhbVar);
        h95Var.getClass();
        h77Var.getClass();
        vhbVar.getClass();
        this.d = application;
        this.e = h95Var;
        this.f = h77Var;
    }

    @Override // defpackage.il2
    public final tn1 d(String str) {
        m5d m5dVar = m5d.c;
        if (str.equals(m5dVar.a)) {
            return m5dVar;
        }
        o5d o5dVar = o5d.c;
        return str.equals(o5dVar.a) ? o5dVar : m3e.L(str);
    }

    @Override // defpackage.il2
    public final boolean h(String str) {
        return v8g.m0(str, "/playlists", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(String str, ex3 ex3Var) {
        i5d i5dVar;
        Object obj;
        if (ex3Var instanceof i5d) {
            i5dVar = (i5d) ex3Var;
            int i = i5dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i5dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i5dVar = new i5d(this, ex3Var);
            }
        }
        i5d i5dVar2 = i5dVar;
        Object objA = i5dVar2.k;
        int i2 = i5dVar2.m;
        gs5 gs5Var = gs5.a;
        if (i2 == 0) {
            i5e.U(objA);
            i5dVar2.m = 1;
            objA = this.e.a(str, gs5Var, 0, 250, i5dVar2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        fdc fdcVar = (fdc) obj;
        List list = fdcVar != null ? fdcVar.a : null;
        return list == null ? gs5Var : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable m(ex3 ex3Var) {
        j5d j5dVar;
        Object obj;
        if (ex3Var instanceof j5d) {
            j5dVar = (j5d) ex3Var;
            int i = j5dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j5dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j5dVar = new j5d(this, ex3Var);
            }
        }
        Object objB = j5dVar.k;
        int i2 = j5dVar.m;
        if (i2 == 0) {
            i5e.U(objB);
            LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.D(q49.b), az7.D(LibraryQueryFilter.Favorites.a), (yb9) null, 12);
            j5dVar.m = 1;
            objB = this.f.b(libraryQueryConfig, 250, 0, j5dVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
        }
        bqe bqeVar = (bqe) objB;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        Iterable iterable = (List) obj;
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : iterable) {
            if (obj2 instanceof PlaylistDomain) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r9 == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007a, code lost:
    
        if (r9 == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0092, code lost:
    
        if (r9 == r1) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.il2
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable f(String str, p5d p5dVar, ex3 ex3Var) {
        k5d k5dVar;
        List list;
        if (ex3Var instanceof k5d) {
            k5dVar = (k5d) ex3Var;
            int i = k5dVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k5dVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k5dVar = new k5d(this, ex3Var);
            }
        }
        Object objM = k5dVar.m;
        int i2 = k5dVar.o;
        if (i2 == 0) {
            i5e.U(objM);
            boolean zD = p58.d(p5dVar, m5d.c);
            l34 l34Var = l34.a;
            if (zD) {
                k5dVar.k = str;
                k5dVar.l = p5dVar;
                k5dVar.o = 1;
                objM = l(null, k5dVar);
            } else if (p5dVar instanceof n5d) {
                String strC = ((n5d) p5dVar).c();
                k5dVar.k = str;
                k5dVar.l = p5dVar;
                k5dVar.o = 2;
                objM = l(strC, k5dVar);
            } else {
                if (!p58.d(p5dVar, o5d.c)) {
                    mi2.f();
                    return null;
                }
                k5dVar.k = str;
                k5dVar.l = p5dVar;
                k5dVar.o = 3;
                objM = m(k5dVar);
            }
            return l34Var;
        }
        if (i2 == 1) {
            p5dVar = k5dVar.l;
            str = k5dVar.k;
            i5e.U(objM);
            list = (List) objM;
        } else if (i2 == 2) {
            p5dVar = k5dVar.l;
            str = k5dVar.k;
            i5e.U(objM);
            list = (List) objM;
        } else {
            if (i2 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p5dVar = k5dVar.l;
            str = k5dVar.k;
            i5e.U(objM);
            list = (List) objM;
        }
        String str2 = str;
        List list2 = list;
        ArrayList arrayList = new ArrayList(ae3.i1(ze5.i(list2, this.d, str2, null, p5dVar.b, 12)));
        if (!arrayList.isEmpty() && p5dVar.equals(o5d.c)) {
            arrayList.add(0, new vm1(iw9.u(str2.concat("::shuffle"), new v0d(7, this)), m3e.Q(new oh3(i3h.USER_LIBRARY, vqk.Q(x29.b), "USER_LIBRARY")), new AutoMediaItemContentGroup.LibraryShuffle(q49.b, LibraryQueryFilter.Favorites.a), AutoMediaItemContentStart.Shuffle.a));
        }
        return arrayList;
    }
}
