package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.dynamiclist.DynamicSuggestionsDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fb4 {
    public final i2h a;
    public final wm5 b;

    public fb4(i2h i2hVar, wm5 wm5Var) {
        i2hVar.getClass();
        wm5Var.getClass();
        this.a = i2hVar;
        this.b = wm5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) throws NumberFormatException {
        eb4 eb4Var;
        Object obj;
        List list2;
        String str;
        List b;
        if (ex3Var instanceof eb4) {
            eb4Var = (eb4) ex3Var;
            int i = eb4Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eb4Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eb4Var = new eb4(this, ex3Var);
            }
        }
        Object objB = eb4Var.l;
        int i2 = eb4Var.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            eb4Var.n = 1;
            objB = this.a.b(list, eb4Var);
            if (objB != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = eb4Var.k;
            i5e.U(objB);
            DynamicSuggestionsDomain dynamicSuggestionsDomain = (DynamicSuggestionsDomain) objB;
            b = dynamicSuggestionsDomain == null ? dynamicSuggestionsDomain.getB() : null;
            if (b != null || b.isEmpty()) {
                return new zpe(null, new Exception("No suggested track fetched"));
            }
            ArrayList arrayListI = f0j.I(list2, ae3.c1(b, 30 - list2.size()));
            return arrayListI.size() < 20 ? new zpe(null, new Exception("Not enough tracks to generate mix")) : new aqe(new MixDomain(MixType.Custom.c, "custom local mix", arrayListI, System.currentTimeMillis()));
        }
        i5e.U(objB);
        bqe bqeVar = (bqe) objB;
        boolean z = bqeVar instanceof zpe;
        if (z) {
            return new zpe(null, ((zpe) bqeVar).b);
        }
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!z) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        List<TrackDomain> list3 = (List) obj;
        if (list3 == null || list3.isEmpty()) {
            return new zpe(null, new Exception("No track fetched"));
        }
        ArrayList arrayList = new ArrayList(be3.Z(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(new Long(Long.parseLong(((TrackDomain) it.next()).a)));
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list3, 10));
        for (TrackDomain trackDomain : list3) {
            String str2 = trackDomain.a;
            AlbumDomain albumDomain = trackDomain.y;
            long j = Long.parseLong(str2);
            ArtistDomain artistDomain = trackDomain.x;
            if (artistDomain == null || (str = artistDomain.a) == null) {
                str = albumDomain != null ? albumDomain.t : null;
                if (str == null) {
                    ArtistDomain artistDomain2 = trackDomain.w;
                    str = artistDomain2 != null ? artistDomain2.a : null;
                }
            }
            long jE = g8g.e(str);
            GenreDomain genreDomain = albumDomain != null ? albumDomain.L : null;
            arrayList2.add(new a3h(j, jE, g8g.e(genreDomain != null ? genreDomain.a : null), g8g.e(albumDomain != null ? albumDomain.u : null)));
        }
        bn5 bn5Var = new bn5(30, arrayList2, arrayList);
        eb4Var.k = list3;
        eb4Var.n = 2;
        Object objB2 = this.b.b(bn5Var, eb4Var);
        if (objB2 != l34Var) {
            objB = objB2;
            list2 = list3;
            DynamicSuggestionsDomain dynamicSuggestionsDomain2 = (DynamicSuggestionsDomain) objB;
            if (dynamicSuggestionsDomain2 == null) {
            }
            if (b != null) {
            }
            return new zpe(null, new Exception("No suggested track fetched"));
        }
        return l34Var;
    }
}
