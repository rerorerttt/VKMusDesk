package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lo81;", "Lvg6;", "he4", "artist"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class o81 extends vg6 {
    public final k81 E0;
    public final qvb F0;
    public final vhb G0;
    public final vb1 H0;
    public final x91 I0;
    public final qc6 J0;
    public final w0g K0;
    public final w0g L0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o81(k81 k81Var, Application application, vq3 vq3Var, qvb qvbVar, vhb vhbVar, vb1 vb1Var, x91 x91Var, qc6 qc6Var) {
        super(application, vq3Var);
        k81Var.getClass();
        vq3Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        vb1Var.getClass();
        x91Var.getClass();
        qc6Var.getClass();
        this.E0 = k81Var;
        this.F0 = qvbVar;
        this.G0 = vhbVar;
        this.H0 = vb1Var;
        this.I0 = x91Var;
        this.J0 = qc6Var;
        w0g w0gVarE = zoc.e(m81.d);
        this.K0 = w0gVarE;
        this.L0 = w0gVarE;
        co1.v(vhbVar, ViewEvent.ARTIST_OPTIONS, null, k81Var.b, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        n81 n81Var;
        Object obj;
        if (bx3Var instanceof n81) {
            n81Var = (n81) bx3Var;
            int i = n81Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n81Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n81Var = new n81(this, (ex3) bx3Var);
            }
        }
        Object objA = n81Var.k;
        int i2 = n81Var.m;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            h8 h8Var = new h8(this, bx3Var2, 8);
            n81Var.m = 1;
            objA = iw9.A(jt4Var, h8Var, n81Var);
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
        kk.v(bqeVar, this.B0, null);
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        ArtistDomain artistDomain = (ArtistDomain) obj;
        pfh pfhVar = pfh.a;
        if (artistDomain == null) {
            return pfhVar;
        }
        Collection collection = artistDomain.o;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new jb1());
        if (this.J0.d(artistDomain.a)) {
            arrayList.add(new q91());
        } else {
            arrayList.add(new b51());
        }
        arrayList.add(new da1(1, !(collection == null || collection.isEmpty())));
        ArrayList arrayList2 = new ArrayList();
        if (collection == null) {
            collection = gs5.a;
        }
        if (!collection.isEmpty()) {
            arrayList2.add(new d51());
            arrayList2.add(new c51());
            arrayList2.add(new t81());
        }
        BiographyDomain biographyDomain = artistDomain.i;
        String str = biographyDomain != null ? biographyDomain.b : null;
        if (str != null && str.length() != 0) {
            arrayList2.add(new ca1());
        }
        m81 m81Var = new m81(artistDomain, arrayList, arrayList2);
        w0g w0gVar = this.K0;
        w0gVar.getClass();
        w0gVar.j(null, m81Var);
        return pfhVar;
    }
}
