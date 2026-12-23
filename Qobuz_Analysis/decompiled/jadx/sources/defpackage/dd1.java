package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentStart;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dd1 extends il2 {
    public final Application d;
    public final h77 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dd1(Application application, h77 h77Var, vhb vhbVar) {
        super(vhbVar);
        h77Var.getClass();
        vhbVar.getClass();
        this.d = application;
        this.e = h77Var;
    }

    @Override // defpackage.il2
    public final tn1 d(String str) {
        ed1 ed1Var = ed1.b;
        ed1Var.getClass();
        if (str.equals("/artists/favorites")) {
            return ed1Var;
        }
        return null;
    }

    @Override // defpackage.il2
    public final boolean h(String str) {
        return v8g.m0(str, "/artists", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable l(ex3 ex3Var) {
        bd1 bd1Var;
        Object obj;
        if (ex3Var instanceof bd1) {
            bd1Var = (bd1) ex3Var;
            int i = bd1Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bd1Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bd1Var = new bd1(this, ex3Var);
            }
        }
        Object objB = bd1Var.k;
        int i2 = bd1Var.m;
        if (i2 == 0) {
            i5e.U(objB);
            LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.D(q49.d), az7.D(LibraryQueryFilter.Following.a), (yb9) null, 12);
            bd1Var.m = 1;
            objB = this.e.b(libraryQueryConfig, 250, 0, bd1Var);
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
            if (obj2 instanceof ArtistDomain) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.il2
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable f(String str, fd1 fd1Var, ex3 ex3Var) {
        cd1 cd1Var;
        if (ex3Var instanceof cd1) {
            cd1Var = (cd1) ex3Var;
            int i = cd1Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cd1Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cd1Var = new cd1(this, ex3Var);
            }
        }
        Object objL = cd1Var.m;
        int i2 = cd1Var.o;
        if (i2 == 0) {
            i5e.U(objL);
            if (!p58.d(fd1Var, ed1.b)) {
                mi2.f();
                return null;
            }
            cd1Var.k = str;
            cd1Var.l = fd1Var;
            cd1Var.o = 1;
            objL = l(cd1Var);
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fd1Var = cd1Var.l;
            str = cd1Var.k;
            i5e.U(objL);
        }
        x29 x29Var = x29.b;
        ArrayList arrayList = new ArrayList(ae3.i1(ze5.f((List) objL, this.d, str, vqk.Q(x29Var))));
        if (arrayList.isEmpty()) {
            return arrayList;
        }
        if (!p58.d(fd1Var, ed1.b)) {
            mi2.f();
            return null;
        }
        arrayList.add(0, new vm1(iw9.u(str.concat("::shuffle"), new na1(5, this)), m3e.Q(new oh3(i3h.USER_LIBRARY, vqk.Q(x29Var), "USER_LIBRARY")), new AutoMediaItemContentGroup.LibraryShuffle(q49.d, LibraryQueryFilter.Following.a), AutoMediaItemContentStart.Shuffle.a));
        return arrayList;
    }
}
