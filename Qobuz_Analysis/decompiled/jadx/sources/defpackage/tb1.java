package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import com.qobuz.android.component.tracking.model.source.sources.ArtistSource;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tb1 extends il2 {
    public final Application d;
    public final x91 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb1(Application application, x91 x91Var, vhb vhbVar) {
        super(vhbVar);
        x91Var.getClass();
        vhbVar.getClass();
        this.d = application;
        this.e = x91Var;
    }

    @Override // defpackage.il2
    public final tn1 d(String str) {
        String strQuote = Pattern.quote("/artist/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            return new ub1((String) ((b9a) d9aVar.a()).get(1));
        }
        return null;
    }

    @Override // defpackage.il2
    public final boolean h(String str) {
        return v8g.m0(str, "/artist/", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // defpackage.il2
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable f(String str, ub1 ub1Var, ex3 ex3Var) throws Exception {
        sb1 sb1Var;
        String str2;
        Object obj;
        List b;
        List list;
        Object next;
        List list2;
        Object next2;
        List list3;
        List listQ;
        if (ex3Var instanceof sb1) {
            sb1Var = (sb1) ex3Var;
            int i = sb1Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sb1Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sb1Var = new sb1(this, ex3Var);
            }
        }
        sb1 sb1Var2 = sb1Var;
        Object objA = sb1Var2.m;
        int i2 = sb1Var2.o;
        List b2 = null;
        if (i2 == 0) {
            i5e.U(objA);
            str2 = ub1Var.a;
            sb1Var2.k = str;
            sb1Var2.l = str2;
            sb1Var2.o = 1;
            objA = this.e.a(l77.a, str2, true, true, sb1Var2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str3 = sb1Var2.l;
            String str4 = sb1Var2.k;
            i5e.U(objA);
            str2 = str3;
            str = str4;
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
        ArtistDomain artistDomain = (ArtistDomain) obj;
        List listL = (artistDomain == null || (list3 = artistDomain.o) == null || (listQ = f0j.Q(ae3.c1(list3, 5))) == null) ? null : ze5.l(listQ, this.d, str, m31.w0(new ArtistSource.Auto(artistDomain, vqk.Q(l51.b))), new AutoMediaItemContentGroup.Artist(str2, false));
        List list4 = gs5.a;
        if (listL == null) {
            listL = list4;
        }
        f91 f91Var = f91.OFFICIAL;
        if (artistDomain == null || (list2 = artistDomain.s) == null) {
            b = null;
        } else {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (((ArtistReleaseDomain) next2).getA() == f91Var) {
                    break;
                }
            }
            ArtistReleaseDomain artistReleaseDomain = (ArtistReleaseDomain) next2;
            if (artistReleaseDomain != null) {
                b = artistReleaseDomain.getB();
            }
        }
        if (b == null) {
            b = list4;
        }
        ArrayList arrayListM = m(b, str, str2, f91Var);
        f91 f91Var2 = f91.EP_SINGLE;
        if (artistDomain != null && (list = artistDomain.s) != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((ArtistReleaseDomain) next).getA() == f91Var2) {
                    break;
                }
            }
            ArtistReleaseDomain artistReleaseDomain2 = (ArtistReleaseDomain) next;
            if (artistReleaseDomain2 != null) {
                b2 = artistReleaseDomain2.getB();
            }
        }
        if (b2 != null) {
            list4 = b2;
        }
        return be3.a0(az7.E(listL, arrayListM, m(list4, str, str2, f91Var2)));
    }

    public final ArrayList m(List list, String str, String str2, f91 f91Var) throws Exception {
        rm1 rm1Var;
        ArrayList arrayList = new ArrayList();
        List listC1 = ae3.c1(list, 5);
        ArrayList arrayList2 = new ArrayList(be3.Z(listC1, 10));
        Iterator it = listC1.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            Application application = this.d;
            if (!zHasNext) {
                arrayList.addAll(arrayList2);
                if (list.size() > 5) {
                    arrayList.add(iw9.h(this.d, str, new gq(str2, f91Var.c()), vqk.Q(k51.b), "See all ".concat(bg0.T(f91Var, application)), R.drawable.ic_auto_album, null, false));
                }
                return arrayList;
            }
            AlbumDomain albumDomain = (AlbumDomain) it.next();
            String strT = bg0.T(f91Var, application);
            int iOrdinal = f91Var.ordinal();
            if (iOrdinal == 0) {
                rm1Var = i51.b;
            } else {
                if (iOrdinal != 1) {
                    throw new Exception("Unhandled release type " + f91Var);
                }
                rm1Var = j51.b;
            }
            arrayList2.add(ze5.b(albumDomain, application, str, strT, false, vqk.Q(rm1Var)));
        }
    }
}
