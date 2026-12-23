package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class te9 extends il2 implements lte {
    public final Application d;
    public final h77 e;
    public final u89 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te9(Application application, h77 h77Var, u89 u89Var, vhb vhbVar) {
        super(vhbVar);
        h77Var.getClass();
        u89Var.getClass();
        vhbVar.getClass();
        this.d = application;
        this.e = h77Var;
        this.f = u89Var;
    }

    @Override // defpackage.lte
    public final hl1 a() {
        ve9 ve9Var = ve9.c;
        Application application = this.d;
        String string = application.getString(R.string.library);
        string.getClass();
        return iw9.g(application, ve9Var, string, R.drawable.ic_auto_nav_library, false);
    }

    @Override // defpackage.il2
    public final tn1 d(String str) {
        ve9 ve9Var = ve9.c;
        if (str.equals(ve9Var.a)) {
            return ve9Var;
        }
        ue9 ue9Var = ue9.c;
        if (str.equals(ue9Var.a)) {
            return ue9Var;
        }
        return null;
    }

    @Override // defpackage.il2
    public final Serializable f(String str, tn1 tn1Var, ex3 ex3Var) {
        we9 we9Var = (we9) tn1Var;
        if (we9Var.equals(ve9.c)) {
            return n(str, ex3Var);
        }
        if (we9Var.equals(ue9.c)) {
            return m(str, ex3Var);
        }
        mi2.f();
        return null;
    }

    @Override // defpackage.il2
    public final boolean h(String str) {
        return v8g.m0(str, "/library", false);
    }

    public final hl1 l(String str, xe9 xe9Var) {
        tn1 tn1VarD = xe9Var.d();
        String string = this.d.getString(xe9Var.f());
        string.getClass();
        int iE = xe9Var.e();
        return iw9.h(this.d, str, tn1VarD, vqk.Q(xe9Var.c()), string, iE, null, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable m(String str, ex3 ex3Var) {
        re9 re9Var;
        Object obj;
        String str2;
        zb9 zb9Var;
        bqe bqeVar;
        Object obj2;
        List list;
        if (ex3Var instanceof re9) {
            re9Var = (re9) ex3Var;
            int i = re9Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                re9Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                re9Var = new re9(this, ex3Var);
            }
        }
        Object objD = re9Var.m;
        int i2 = re9Var.o;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objD);
            LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig((List) null, (List) null, (yb9) null, 15);
            re9Var.k = str;
            re9Var.o = 1;
            objD = this.f.d(libraryQueryConfig, re9Var);
            if (objD != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zb9Var = re9Var.l;
            str2 = re9Var.k;
            i5e.U(objD);
            bqeVar = (bqe) objD;
            if (!(bqeVar instanceof aqe)) {
                obj2 = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj2 = ((zpe) bqeVar).c;
            }
            list = (List) obj2;
            if (list == null) {
                list = gs5.a;
            }
            ArrayList arrayList = new ArrayList(ze5.h(list, this.d, str2, vqk.Q(y29.b)));
            if (bvj.H(zb9Var != null ? Boolean.valueOf(zb9Var.a()) : null)) {
                arrayList.add(0, l(str2, xe9.DOWNLOADED_TRACKS));
            }
            return arrayList;
        }
        str = re9Var.k;
        i5e.U(objD);
        bqe bqeVar2 = (bqe) objD;
        if (bqeVar2 instanceof aqe) {
            obj = ((aqe) bqeVar2).b;
        } else {
            if (!(bqeVar2 instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar2).c;
        }
        zb9 zb9Var2 = (zb9) obj;
        LibraryQueryConfig libraryQueryConfig2 = new LibraryQueryConfig(az7.E(q49.a, q49.b, q49.d), az7.D(LibraryQueryFilter.Downloaded.a), (yb9) null, 12);
        re9Var.k = str;
        re9Var.l = zb9Var2;
        re9Var.o = 2;
        Object objB = this.e.b(libraryQueryConfig2, 250, 0, re9Var);
        if (objB != l34Var) {
            str2 = str;
            zb9Var = zb9Var2;
            objD = objB;
            bqeVar = (bqe) objD;
            if (!(bqeVar instanceof aqe)) {
            }
            list = (List) obj2;
            if (list == null) {
            }
            ArrayList arrayList2 = new ArrayList(ze5.h(list, this.d, str2, vqk.Q(y29.b)));
            if (bvj.H(zb9Var != null ? Boolean.valueOf(zb9Var.a()) : null)) {
            }
            return arrayList2;
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable n(String str, ex3 ex3Var) {
        se9 se9Var;
        Object obj;
        if (ex3Var instanceof se9) {
            se9Var = (se9) ex3Var;
            int i = se9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                se9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                se9Var = new se9(this, ex3Var);
            }
        }
        Object objD = se9Var.l;
        int i2 = se9Var.n;
        if (i2 == 0) {
            i5e.U(objD);
            LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig((List) null, (List) null, (yb9) null, 15);
            se9Var.k = str;
            se9Var.n = 1;
            objD = this.f.d(libraryQueryConfig, se9Var);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = se9Var.k;
            i5e.U(objD);
        }
        bqe bqeVar = (bqe) objD;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        zb9 zb9Var = (zb9) obj;
        hl1 hl1VarL = l(str, xe9.DOWNLOADED);
        if (!bvj.H(zb9Var != null ? Boolean.valueOf(zb9Var.a()) : null)) {
            hl1VarL = null;
        }
        hl1 hl1VarL2 = l(str, xe9.TRACKS);
        if (!bvj.H(zb9Var != null ? Boolean.valueOf(zb9Var.c()) : null)) {
            hl1VarL2 = null;
        }
        hl1 hl1VarL3 = l(str, xe9.PLAYLISTS);
        if (!bvj.H(zb9Var != null ? Boolean.valueOf(zb9Var.e()) : null)) {
            hl1VarL3 = null;
        }
        hl1 hl1VarL4 = l(str, xe9.RELEASES);
        if (!bvj.H(zb9Var != null ? Boolean.valueOf(zb9Var.b()) : null)) {
            hl1VarL4 = null;
        }
        hl1 hl1VarL5 = l(str, xe9.ARTISTS);
        if (!bvj.H(zb9Var != null ? Boolean.valueOf(zb9Var.d()) : null)) {
            hl1VarL5 = null;
        }
        hl1 hl1VarL6 = l(str, xe9.PURCHASED_ALBUMS);
        if (!bvj.H(zb9Var != null ? Boolean.valueOf(zb9Var.f()) : null)) {
            hl1VarL6 = null;
        }
        return yu0.X(new hl1[]{hl1VarL, hl1VarL2, hl1VarL3, hl1VarL4, hl1VarL5, hl1VarL6, bvj.H(zb9Var != null ? Boolean.valueOf(zb9Var.g()) : null) ? l(str, xe9.PURCHASED_TRACKS) : null});
    }
}
