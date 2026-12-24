package defpackage;

import com.chuckerteam.chucker.internal.ui.MainActivity;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubCommentReply;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class t0a implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ t0a(gsb gsbVar, bsb bsbVar, boolean z) {
        this.a = 8;
        this.c = gsbVar;
        this.b = bsbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.c17
    public final Object invoke() {
        ViewEvent viewEvent;
        ViewEvent viewEvent2;
        int i = 8;
        boolean z = true;
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                p1a p1aVar = (p1a) this.c;
                jx8 jx8Var = (jx8) this.b;
                p1aVar.k(y0a.a);
                jx8Var.e();
                return pfh.a;
            case 1:
                e17 e17Var = (e17) this.c;
                jx8 jx8Var2 = (jx8) this.b;
                e17Var.invoke(y0a.a);
                jx8Var2.e();
                return pfh.a;
            case 2:
                String str = (String) this.b;
                p1a p1aVar2 = (p1a) this.c;
                return new ba1(str, p1aVar2.Z, p1aVar2.b0);
            case 3:
                String str2 = (String) this.c;
                y2a y2aVar = (y2a) this.b;
                return new vf(new c3a(str2, y2aVar.Y.a), y2aVar.Z, y2aVar.b0, ami.f, null);
            case 4:
                g5a g5aVar = (g5a) this.c;
                MainActivity mainActivity = (MainActivity) this.b;
                int i2 = MainActivity.t;
                int iOrdinal = g5aVar.ordinal();
                if (iOrdinal == 0) {
                    mainActivity.r.a("transactions.txt");
                } else {
                    if (iOrdinal != 1) {
                        mi2.f();
                        return null;
                    }
                    mainActivity.s.a("transactions.har");
                }
                return pfh.a;
            case 5:
                ik5 ik5Var = (ik5) this.c;
                r8a r8aVar = (r8a) this.b;
                gz4 gz4Var = xf0.G(r8aVar).y;
                r8aVar.p.i();
                int i3 = r8aVar.q.i();
                ik5Var.getClass();
                return Integer.valueOf(daa.u(0.33333334f * i3));
            case 6:
                fhb fhbVar = (fhb) this.c;
                MixDomain mixDomain = (MixDomain) this.b;
                vhb vhbVar = fhbVar.K0;
                MixType mixType = mixDomain.a;
                mixType.getClass();
                if (mixType instanceof MixType.Daily) {
                    viewEvent = ViewEvent.MIX_DAILY;
                } else if (mixType instanceof MixType.Weekly) {
                    viewEvent = ViewEvent.MIX_WEEKLY;
                } else if (mixType.equals(MixType.Custom.c)) {
                    viewEvent = ViewEvent.MIX_CUSTOM;
                } else {
                    if (!mixType.equals(MixType.Welcome.c)) {
                        mi2.f();
                        return null;
                    }
                    viewEvent = ViewEvent.MIX_WELCOME;
                }
                TrackingPath trackingPathA = fhbVar.E0.a();
                Map mapSingletonMap = Collections.singletonMap("trackCount", Integer.valueOf(mixDomain.c.size()));
                mapSingletonMap.getClass();
                mrg.a.a("Built mix tracking extra properties: " + mapSingletonMap, new Object[0]);
                co1.v(vhbVar, viewEvent, mapSingletonMap, trackingPathA, 8);
                return pfh.a;
            case 7:
                hnf hnfVar = (hnf) this.c;
                k34 k34Var = (k34) this.b;
                if (((Boolean) hnfVar.d.b.invoke(inf.c)).booleanValue()) {
                    iw9.t(k34Var, null, null, new rj0(hnfVar, objArr == true ? 1 : 0, i), 3);
                }
                return Boolean.TRUE;
            case 8:
                gsb gsbVar = (gsb) this.c;
                bsb bsbVar = (bsb) this.b;
                synchronized (gsbVar.a) {
                    try {
                        w0g w0gVar = gsbVar.b;
                        Iterable iterable = (Iterable) w0gVar.getValue();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : iterable) {
                            if (p58.d((bsb) obj, bsbVar)) {
                                w0gVar.getClass();
                                w0gVar.j(null, arrayList);
                            } else {
                                arrayList.add(obj);
                            }
                        }
                        w0gVar.getClass();
                        w0gVar.j(null, arrayList);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return pfh.a;
            case 9:
                ((s17) this.c).invoke(Integer.valueOf(((fyb) this.b).a), Boolean.valueOf(!r0.d));
                return pfh.a;
            case 10:
                return dtd.v((String) this.c, a9g.j, new hdf[0], new wz9(23, (ax3) this.b));
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                c17 c17Var = (c17) this.c;
                utb utbVar = (utb) this.b;
                c17Var.invoke();
                utbVar.a("HOME_ROUTE", new wz9(25, utbVar));
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((e17) this.c).invoke((ws3) this.b);
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((e17) this.c).invoke(new jvc(((crc) this.b).b, "Full Player Now Playing"));
                return pfh.a;
            case 14:
                ((e17) this.c).invoke((TrackDomain) this.b);
                return pfh.a;
            case 15:
                fxc fxcVar = (fxc) this.c;
                TrackDomain trackDomain = ((gxg) this.b).c;
                gxc gxcVar = (gxc) fxcVar;
                gxcVar.getClass();
                trackDomain.getClass();
                m4d m4dVar = gxcVar.b;
                PlaylistDomain playlistDomainS3 = m4dVar.S3();
                if (playlistDomainS3 != null) {
                    String strK = j26.K(new u2d(playlistDomainS3, new TrackingPath("Playlist Page", "Track Suggestions", "1", null, null, null, null, 120, null)), n3h.TRACK);
                    List list = m4dVar.e1.f;
                    if (list == null || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (p58.d(((TrackDomain) it.next()).a, trackDomain.a)) {
                            }
                        }
                        s34.I3(m4dVar, null, new sga(m4dVar, trackDomain, strK, (bx3) null, 14), 3);
                    } else {
                        s34.I3(m4dVar, null, new sga(m4dVar, trackDomain, strK, (bx3) null, 14), 3);
                    }
                }
                return pfh.a;
            case 16:
                y0d y0dVar = (y0d) this.c;
                tpb tpbVar = (tpb) this.b;
                if (y0dVar.P0) {
                    tpbVar.setValue(Boolean.TRUE);
                } else {
                    y0dVar.J0.r3();
                }
                return pfh.a;
            case 17:
                p0g p0gVar = (p0g) this.c;
                p0g p0gVar2 = (p0g) this.b;
                if (!((t3d) p0gVar.getValue()).b) {
                    Iterable iterable2 = (Iterable) p0gVar2.getValue();
                    if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
                        z = false;
                    } else {
                        Iterator it2 = iterable2.iterator();
                        while (it2.hasNext()) {
                            gu3 gu3Var = ((z2h) it2.next()).c;
                            if (gu3Var.a || gu3Var.e) {
                            }
                        }
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 18:
                ((e17) this.c).invoke((gxg) this.b);
                return pfh.a;
            case 19:
                s3d s3dVar = (s3d) this.c;
                PlaylistDomain playlistDomain = (PlaylistDomain) this.b;
                if (((f1b) s3dVar.g).f(MediaStoreType.InternalDownload.a)) {
                    ab9 ab9Var = s3dVar.d;
                    ab9Var.getClass();
                    playlistDomain.getClass();
                    ab9Var.i.a(new za9(ab9Var, playlistDomain, null));
                }
                return pfh.a;
            case 20:
                ((gxc) ((fxc) this.c)).f((mwc) this.b);
                return pfh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((rl3) this.c).d = (s17) this.b;
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((e17) this.c).invoke((hwd) this.b);
                return pfh.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((e17) this.c).invoke(new u1e(((z1e) this.b).a));
                return pfh.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                h5e h5eVar = (h5e) this.c;
                RadioDomain radioDomain = (RadioDomain) this.b;
                vhb vhbVar2 = h5eVar.J0;
                b4e b4eVar = h5eVar.E0;
                RadioType radioType = b4eVar.a;
                radioType.getClass();
                if (radioType instanceof RadioType.Album) {
                    viewEvent2 = ViewEvent.ALBUM_RADIO;
                } else if (radioType instanceof RadioType.Artist) {
                    viewEvent2 = ViewEvent.ARTIST_RADIO;
                } else {
                    if (!(radioType instanceof RadioType.Track)) {
                        mi2.f();
                        return null;
                    }
                    viewEvent2 = ViewEvent.TRACK_RADIO;
                }
                radioDomain.getClass();
                String str3 = radioDomain.c;
                if (str3 == null) {
                    str3 = "";
                }
                Map mapC0 = l8a.c0(new qgc("radioTitle", str3), new qgc("radioAlgo", radioDomain.b), new qgc("trackCount", Integer.valueOf(radioDomain.f)));
                mrg.a.a("Built radio tracking extra properties: " + mapC0, new Object[0]);
                co1.v(vhbVar2, viewEvent2, mapC0, b4eVar.b, 8);
                return pfh.a;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((e17) this.c).invoke((c11) this.b);
                return pfh.a;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                iee ieeVar = (iee) this.c;
                CharSequence charSequence = (CharSequence) this.b;
                ieeVar.getClass();
                charSequence.getClass();
                Matcher matcher = ieeVar.a.matcher(charSequence);
                matcher.getClass();
                return ubh.k(matcher, 0, charSequence);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                e17 e17Var2 = (e17) this.c;
                ClubAuthor clubAuthor = ((ClubCommentReply) this.b).d;
                e17Var2.invoke(new a9d(String.valueOf(clubAuthor != null ? clubAuthor.b : null)));
                return pfh.a;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((e17) this.c).invoke((ha3) this.b);
                return pfh.a;
            default:
                cb1 cb1Var = (cb1) this.c;
                e17 e17Var3 = (e17) this.b;
                if (cb1Var.f) {
                    e17Var3.invoke(za1.a);
                }
                return pfh.a;
        }
    }

    public /* synthetic */ t0a(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ t0a(String str, p1a p1aVar) {
        this.a = 2;
        this.b = str;
        this.c = p1aVar;
    }
}
