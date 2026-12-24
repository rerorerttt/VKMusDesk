package defpackage;

import android.content.Intent;
import android.os.Bundle;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubCommentReply;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class m2d implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ m2d(gz4 gz4Var, e17 e17Var, e17 e17Var2) {
        this.a = 10;
        this.b = gz4Var;
        this.c = e17Var;
        this.d = e17Var2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        Object next;
        String str;
        nb1 nb1Var;
        Object value;
        int i = this.a;
        Boolean boolValueOf = null;
        pfh pfhVar = pfh.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                p0g p0gVar = (p0g) obj2;
                p0g p0gVar2 = (p0g) obj;
                if (!((t3d) ((p0g) obj3).getValue()).b) {
                    return (List) p0gVar.getValue();
                }
                Iterable iterable = (Iterable) p0gVar.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : iterable) {
                    pzc pzcVar = (pzc) obj4;
                    if (pzcVar instanceof ozc) {
                        Iterator it = ((Iterable) p0gVar2.getValue()).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (p58.d(((z2h) next).a, ((ozc) pzcVar).b.c.a)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        z2h z2hVar = (z2h) next;
                        if (z2hVar != null) {
                            gu3 gu3Var = z2hVar.c;
                            if (gu3Var.e || gu3Var.a) {
                            }
                        }
                    }
                    arrayList.add(obj4);
                }
                List listQ = f0j.Q(arrayList);
                return listQ == null ? (List) p0gVar.getValue() : listQ;
            case 1:
                m4d m4dVar = (m4d) obj3;
                PlaylistDomain playlistDomain = (PlaylistDomain) obj2;
                z2d z2dVar = (z2d) obj;
                vhb vhbVar = m4dVar.T0;
                boolean z = z2dVar.b;
                int i2 = z2dVar.c.d;
                playlistDomain.getClass();
                Integer num = playlistDomain.b;
                Long l = playlistDomain.q;
                String strX = l != null ? b43.x(new Date(l.longValue() * 1000), "yyyy-MM-dd'T'HH:mm:ss") : "";
                String str2 = playlistDomain.m;
                if (str2 == null) {
                    str2 = "";
                }
                PlaylistOwnerDomain playlistOwnerDomain = playlistDomain.A;
                if (playlistOwnerDomain == null || (str = playlistOwnerDomain.b) == null) {
                    str = "";
                }
                String str3 = playlistDomain.k;
                Map mapC0 = l8a.c0(new qgc("playlistId", playlistDomain.a), new qgc("playlistPublicationDate", strX), new qgc("playlistAuthorId", str2), new qgc("playlistAuthorDisplayName", str), new qgc("playlistTitle", str3 != null ? str3 : ""), new qgc("playlistIsQobuzOfficial", Boolean.valueOf(p58.d(playlistDomain.h, Boolean.TRUE))), new qgc("playlistTrackCount", Integer.valueOf(np7.I(num))), new qgc("playlistInFavorites", Boolean.valueOf(z)), new qgc("playlistDownloadedTreackCount", Integer.valueOf(i2)), new qgc("albumDownloadedTreackCount", Boolean.valueOf(num != null && num.intValue() == i2)));
                mrg.a.a("Built playlist tracking extra properties: " + mapC0, new Object[0]);
                co1.v(vhbVar, ViewEvent.PLAYLIST_HOME, mapC0, m4dVar.E0.c, 8);
                return pfhVar;
            case 2:
                bvg bvgVar = (bvg) obj3;
                ((qvb) bvgVar.d).i2();
                vhb vhbVar2 = (vhb) bvgVar.g;
                JSONObject jSONObjectV = tc2.v("buttonName", "Undo", "buttonLocation", "Magazine Saved Articles Toast");
                vhbVar2.getClass();
                mrg.a.a("Tracking event Click with properties " + jSONObjectV, new Object[0]);
                vhbVar2.b.n("Click", jSONObjectV);
                iw9.t((k34) bvgVar.b, null, null, new ky((px4) obj2, bvgVar, (my0) obj, null, 14), 3);
                return pfhVar;
            case 3:
                ClubCommentReply clubCommentReply = (ClubCommentReply) obj2;
                ((tpb) obj).setValue(Boolean.FALSE);
                String str4 = clubCommentReply.b;
                ClubAuthor clubAuthor = clubCommentReply.d;
                clubAuthor.getClass();
                ((e17) obj3).invoke(new e9d(new ple(false, 0L, str4, clubAuthor)));
                return pfhVar;
            case 4:
                s17 s17Var = (s17) obj2;
                p0g p0gVar3 = (p0g) obj3;
                SearchHistoryDomain searchHistoryDomain = (SearchHistoryDomain) obj;
                if (p0gVar3 != null && (nb1Var = (nb1) p0gVar3.getValue()) != null) {
                    boolValueOf = Boolean.valueOf(nb1Var.b);
                }
                s17Var.invoke(Boolean.valueOf(bvj.H(boolValueOf)), searchHistoryDomain);
                return pfhVar;
            case 5:
                eaf eafVar = (eaf) obj3;
                String str5 = (String) obj2;
                ts2 ts2Var = (ts2) obj;
                return new vf(eafVar.b0, (g2f) eafVar.F0.get(str5 + "--" + ts2Var.name()), str5, ts2Var, eafVar.B0, new neb(29, eafVar, ts2Var));
            case 6:
                ((h8f) obj2).b((ArrayList) obj, !((Boolean) ((p0g) obj3).getValue()).booleanValue());
                return pfhVar;
            case 7:
                fsb fsbVar = (fsb) obj3;
                qof qofVar = (qof) obj2;
                if (p58.d((oof) ((tpb) obj).getValue(), mof.a)) {
                    fsbVar.invoke();
                } else {
                    qofVar.M3();
                }
                return pfhVar;
            case 8:
                ((tpb) obj3).setValue(Boolean.TRUE);
                long j = ((l2g) ((r4g) obj).g).b;
                u5g u5gVar = ((i4g) ((h4g) obj2)).b;
                w0g w0gVar = u5gVar.J0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, r4g.a((r4g) value, null, null, null, null, null, null, null, false, false, null, 959)));
                yu4 yu4Var = md5.a;
                s34.I3(u5gVar, jt4.b, new q10(u5gVar, j, (bx3) null, 9), 2);
                return pfhVar;
            case 9:
                whc whcVar = (whc) obj3;
                h4g h4gVar = (h4g) obj;
                if (((long) whcVar.i()) != s76.c((r4g) obj2).b) {
                    l2g l2gVar = new l2g((long) whcVar.i());
                    i4g i4gVar = (i4g) h4gVar;
                    i4gVar.getClass();
                    i4gVar.b.O3(l2gVar);
                }
                return pfhVar;
            case 10:
                return new bgg(cgg.c, (gz4) obj3, (e17) obj2, (e17) obj);
            default:
                coh.M((coh) obj3, (Intent) obj2, (Bundle) obj);
                return pfhVar;
        }
    }

    public /* synthetic */ m2d(Object obj, p0g p0gVar, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = p0gVar;
        this.d = obj2;
    }

    public /* synthetic */ m2d(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
