package defpackage;

import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nd9 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ td9 l;
    public final /* synthetic */ LibraryQueryConfig m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nd9(td9 td9Var, LibraryQueryConfig libraryQueryConfig, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = td9Var;
        this.m = libraryQueryConfig;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new nd9(this.l, this.m, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((nd9) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        int i = this.k;
        td9 td9Var = this.l;
        if (i == 0) {
            i5e.U(obj);
            h77 h77Var = td9Var.e;
            LibraryQueryConfig libraryQueryConfig = this.m;
            ArrayList arrayListJ1 = ae3.j1(libraryQueryConfig.b);
            arrayListJ1.add(LibraryQueryFilter.NotDownloaded.a);
            LibraryQueryConfig libraryQueryConfigA = LibraryQueryConfig.a(libraryQueryConfig, null, arrayListJ1, null, 13);
            this.k = 1;
            obj = h77Var.b(libraryQueryConfigA, 1000, 0, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        bqe bqeVar = (bqe) obj;
        if (bqeVar instanceof aqe) {
            obj2 = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj2 = ((zpe) bqeVar).c;
        }
        List list = (List) obj2;
        pfh pfhVar = pfh.a;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : list) {
                if (obj3 instanceof TrackDomain) {
                    arrayList.add(obj3);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                AudioRightsDomain audioRightsDomain = ((TrackDomain) next).h;
                if (bvj.H(audioRightsDomain != null ? audioRightsDomain.a : null)) {
                    arrayList2.add(next);
                }
            }
            ii0 ii0Var = td9Var.c;
            md9 md9Var = new md9(td9Var, 2);
            bj0 bj0Var = (bj0) ii0Var;
            bj0Var.getClass();
            iw9.t(bj0Var.i, null, null, new oi0(null, bj0Var, new mi0(arrayList2, null), MediaStoreType.InternalDownload.a, false, md9Var, null), 3);
        }
        return pfhVar;
    }
}
