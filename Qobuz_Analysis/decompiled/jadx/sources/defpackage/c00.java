package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import com.braze.BrazeUser;
import com.braze.ui.UserJavascriptInterfaceBase;
import com.qobuz.android.component.media.library.media.image.AutoPlaylistContentProvider;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c00 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ c00(Object obj, Serializable serializable, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = serializable;
        this.e = obj2;
        this.b = z;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Resources.NotFoundException {
        String str;
        String str2;
        String strX;
        String strV;
        String str3;
        String str4;
        String strX2;
        int i = this.a;
        String strX3 = null;
        pfh pfhVar = pfh.a;
        boolean z = this.b;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                ey eyVar = (ey) obj3;
                r62 r62Var = (r62) obj2;
                vr8 vr8Var = (vr8) obj;
                vr8Var.a();
                vo2 vo2Var = vr8Var.a;
                if (((Boolean) ((c17) obj4).invoke()).booleanValue()) {
                    if (z) {
                        long jJ0 = vo2Var.j0();
                        wmi wmiVar = vo2Var.b;
                        long jQ = wmiVar.Q();
                        wmiVar.J().g();
                        try {
                            ((h87) wmiVar.b).F(-1.0f, 1.0f, jJ0);
                            np0.l(vr8Var, eyVar, 0L, 0.0f, r62Var, 0, 46);
                        } finally {
                            n0.v(wmiVar, jQ);
                        }
                    } else {
                        np0.l(vr8Var, eyVar, 0L, 0.0f, r62Var, 0, 46);
                    }
                }
                return pfhVar;
            case 1:
                AlbumDomain albumDomain = (AlbumDomain) obj4;
                Context context = (Context) obj3;
                String str5 = (String) obj2;
                mma mmaVar = (mma) obj;
                mmaVar.getClass();
                String strX4 = albumDomain.b;
                ArtistDomain artistDomain = albumDomain.P;
                ArtistDomain artistDomain2 = albumDomain.M;
                List list = albumDomain.O;
                if (strX4 != null) {
                    String str6 = albumDomain.c;
                    if (str6 != null) {
                        strX4 = np0.x(strX4, " (", str6, ")");
                    }
                } else {
                    strX4 = null;
                }
                mmaVar.a = strX4;
                String strA0 = albumDomain.N;
                if (z) {
                    if (strA0 == null) {
                        if (list != null && !list.isEmpty()) {
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                String str7 = ((ArtistDomain) it.next()).g;
                                if (str7 != null) {
                                    arrayList.add(str7);
                                }
                            }
                            strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
                        } else if (artistDomain2 == null || (strA0 = artistDomain2.g) == null) {
                            strA0 = artistDomain != null ? artistDomain.g : null;
                        }
                    }
                    strA0 = context.getString(R.string.search_history_album_subtitle, strA0);
                } else if (strA0 == null) {
                    if (list != null && !list.isEmpty()) {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            String str8 = ((ArtistDomain) it2.next()).g;
                            if (str8 != null) {
                                arrayList2.add(str8);
                            }
                        }
                        strA0 = ae3.A0(arrayList2, " • ", null, null, null, 62);
                    } else if (artistDomain2 == null || (strA0 = artistDomain2.g) == null) {
                        strA0 = artistDomain != null ? artistDomain.g : null;
                    }
                }
                mmaVar.f = strA0;
                AlbumImageDomain albumImageDomain = albumDomain.i;
                if (albumImageDomain != null) {
                    str = albumImageDomain.d;
                    if (str == null && (str = albumImageDomain.c) == null) {
                        str = albumImageDomain.a;
                    }
                } else {
                    str = null;
                }
                p2k.D(mmaVar, context, str, Integer.valueOf(R.drawable.placeholder_album_dark));
                Bundle bundle = new Bundle();
                lb4.m(bundle, false);
                if (str5 != null) {
                    bundle.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", str5);
                }
                bundle.putLong("android.media.IS_EXPLICIT", albumDomain.g ? 1L : 0L);
                mmaVar.J = bundle;
                return pfhVar;
            case 2:
                PlaylistDomain playlistDomain = (PlaylistDomain) obj4;
                Context context2 = (Context) obj3;
                String str9 = (String) obj2;
                mma mmaVar2 = (mma) obj;
                mmaVar2.getClass();
                String str10 = playlistDomain.k;
                if (str10 == null) {
                    str10 = "";
                }
                mmaVar2.a = str10;
                mmaVar2.f = z ? context2.getString(R.string.search_history_playlist_subtitle, f0j.p(context2, playlistDomain)) : f0j.p(context2, playlistDomain);
                String strH = f0j.H(playlistDomain, y2d.a);
                List list2 = playlistDomain.x;
                String str11 = list2 != null ? (String) ae3.v0(list2) : null;
                if (strH != null || str11 == null) {
                    if (strH == null) {
                        List list3 = playlistDomain.n;
                        if (list3 != null) {
                            strX3 = (String) ae3.v0(list3);
                        }
                    } else {
                        strX3 = strH;
                    }
                    p2k.D(mmaVar2, context2, strX3, Integer.valueOf(R.drawable.placeholder_playlist_dark));
                } else {
                    LinkedHashMap linkedHashMap = AutoPlaylistContentProvider.a;
                    iee ieeVar = g8g.a;
                    Uri uri = Uri.parse(str11);
                    if (uri == null) {
                        uri = Uri.EMPTY;
                        uri.getClass();
                    }
                    mmaVar2.n = p58.p(context2, uri);
                }
                Bundle bundle2 = new Bundle();
                lb4.m(bundle2, false);
                if (str9 != null) {
                    bundle2.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", str9);
                }
                mmaVar2.J = bundle2;
                return pfhVar;
            case 3:
                TrackDomain trackDomain = (TrackDomain) obj4;
                Context context3 = (Context) obj3;
                String str12 = (String) obj2;
                mma mmaVar3 = (mma) obj;
                mmaVar3.getClass();
                String strX5 = trackDomain.c;
                ArtistDomain artistDomain3 = trackDomain.w;
                AlbumDomain albumDomain2 = trackDomain.y;
                if (strX5 != null) {
                    String str13 = trackDomain.e;
                    if (str13 != null) {
                        strX5 = np0.x(strX5, " (", str13, ")");
                    }
                } else {
                    strX5 = null;
                }
                mmaVar3.a = strX5;
                ArtistDomain artistDomain4 = trackDomain.x;
                if (z) {
                    if (artistDomain4 == null || (str4 = artistDomain4.g) == null) {
                        str4 = artistDomain3 != null ? artistDomain3.g : null;
                    }
                    if (albumDomain2 == null || (strX2 = albumDomain2.b) == null) {
                        strX2 = null;
                    } else {
                        String str14 = albumDomain2.c;
                        if (str14 != null) {
                            strX2 = np0.x(strX2, " (", str14, ")");
                        }
                    }
                    strV = context3.getString(R.string.search_history_track_subtitle, i8g.V(str4, strX2, " • "));
                } else {
                    if (artistDomain4 == null || (str2 = artistDomain4.g) == null) {
                        str2 = artistDomain3 != null ? artistDomain3.g : null;
                    }
                    if (albumDomain2 == null || (strX = albumDomain2.b) == null) {
                        strX = null;
                    } else {
                        String str15 = albumDomain2.c;
                        if (str15 != null) {
                            strX = np0.x(strX, " (", str15, ")");
                        }
                    }
                    strV = i8g.V(str2, strX, " • ");
                }
                mmaVar3.f = strV;
                AlbumImageDomain albumImageDomain2 = albumDomain2 != null ? albumDomain2.i : null;
                if (albumImageDomain2 != null) {
                    str3 = albumImageDomain2.d;
                    if (str3 == null && (str3 = albumImageDomain2.c) == null) {
                        str3 = albumImageDomain2.a;
                    }
                } else {
                    str3 = null;
                }
                p2k.E(mmaVar3, context3, str3, null, 4);
                Bundle bundle3 = new Bundle();
                bundle3.putLong("android.media.IS_EXPLICIT", trackDomain.g ? 1L : 0L);
                if (str12 != null) {
                    bundle3.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", str12);
                }
                mmaVar3.J = bundle3;
                return pfhVar;
            case 4:
                tpb tpbVar = (tpb) obj4;
                ArrayList arrayList3 = (ArrayList) obj3;
                List list4 = (List) obj2;
                enc encVar = (enc) obj;
                encVar.a = true;
                int size = arrayList3.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((et8) arrayList3.get(i2)).k(encVar, z);
                }
                int size2 = list4.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    ((et8) list4.get(i3)).k(encVar, z);
                }
                encVar.a = false;
                tpbVar.getValue();
                return pfhVar;
            case 5:
                f19 f19Var = (f19) obj4;
                uf0 uf0Var = f19Var.e;
                AlbumDomain albumDomain3 = (AlbumDomain) obj3;
                TrackingPath trackingPath = (TrackingPath) obj2;
                ((AlbumDomain) obj).getClass();
                if (z) {
                    f19Var.d.d(th6.D(albumDomain3, trackingPath));
                    String str16 = albumDomain3.b;
                    if (str16 != null) {
                        String str17 = albumDomain3.c;
                        strX3 = str17 != null ? np0.x(str16, " (", str17, ")") : str16;
                    }
                    uf0Var.a.m(new df0(strX3));
                } else {
                    String str18 = albumDomain3.b;
                    if (str18 != null) {
                        String str19 = albumDomain3.c;
                        strX3 = str19 != null ? np0.x(str18, " (", str19, ")") : str18;
                    }
                    uf0Var.a.m(new ef0(strX3));
                }
                return pfhVar;
            case 6:
                m29 m29Var = (m29) obj4;
                ArtistDomain artistDomain5 = (ArtistDomain) obj3;
                TrackingPath trackingPath2 = (TrackingPath) obj2;
                ((ArtistDomain) obj).getClass();
                uf0 uf0Var2 = m29Var.c;
                if (z) {
                    uf0Var2.a.m(new df0(artistDomain5.g));
                    m29Var.b.d(th6.G(artistDomain5, trackingPath2));
                } else {
                    uf0Var2.a.m(new ef0(artistDomain5.g));
                }
                return pfhVar;
            case 7:
                t39 t39Var = (t39) obj4;
                AwardDomain awardDomain = (AwardDomain) obj3;
                TrackingPath trackingPath3 = (TrackingPath) obj2;
                ((AwardDomain) obj).getClass();
                uf0 uf0Var3 = t39Var.c;
                if (z) {
                    uf0Var3.a.m(new df0(awardDomain.f));
                    t39Var.b.d(th6.E(awardDomain, trackingPath3));
                } else {
                    uf0Var3.a.m(new ef0(awardDomain.f));
                }
                return pfhVar;
            case 8:
                i79 i79Var = (i79) obj4;
                LabelDomain labelDomain = (LabelDomain) obj3;
                TrackingPath trackingPath4 = (TrackingPath) obj2;
                ((LabelDomain) obj).getClass();
                uf0 uf0Var4 = i79Var.c;
                if (z) {
                    uf0Var4.a.m(new df0(labelDomain.d));
                    i79Var.b.d(th6.F(labelDomain, trackingPath4));
                } else {
                    uf0Var4.a.m(new ef0(labelDomain.d));
                }
                return pfhVar;
            case 9:
                ab9 ab9Var = (ab9) obj4;
                PlaylistDomain playlistDomain2 = (PlaylistDomain) obj3;
                TrackingPath trackingPath5 = (TrackingPath) obj2;
                ((PlaylistDomain) obj).getClass();
                uf0 uf0Var5 = ab9Var.h;
                if (z) {
                    uf0Var5.a.m(new df0(playlistDomain2.k));
                    ab9Var.g.d(th6.H(playlistDomain2, trackingPath5));
                } else {
                    uf0Var5.a.m(new ef0(playlistDomain2.k));
                }
                return pfhVar;
            case 10:
                td9 td9Var = (td9) obj4;
                uf0 uf0Var6 = td9Var.g;
                TrackDomain trackDomain2 = (TrackDomain) obj3;
                String str20 = (String) obj2;
                ((TrackDomain) obj).getClass();
                if (z) {
                    td9Var.f.d(th6.I(trackDomain2, str20));
                    String str21 = trackDomain2.c;
                    if (str21 != null) {
                        String str22 = trackDomain2.e;
                        strX3 = str22 != null ? np0.x(str21, " (", str22, ")") : str21;
                    }
                    uf0Var6.a.m(new df0(strX3));
                } else {
                    String str23 = trackDomain2.c;
                    if (str23 != null) {
                        String str24 = trackDomain2.e;
                        strX3 = str24 != null ? np0.x(str23, " (", str24, ")") : str23;
                    }
                    uf0Var6.a.m(new ef0(strX3));
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new hnf(this.b, (c17) obj4, (c17) obj3, (inf) obj, (e17) obj2);
            default:
                return UserJavascriptInterfaceBase.setCustomUserAttributeJSON$lambda$18((UserJavascriptInterfaceBase) obj4, (String) obj3, (String) obj2, z, (BrazeUser) obj);
        }
    }

    public /* synthetic */ c00(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ c00(boolean z, Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }
}
