package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Parcelable;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.GoodyDomain;
import com.qobuz.android.domain.model.club.ClubComment;
import com.qobuz.android.domain.model.club.ClubCommentReply;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class f53 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ f53(e17 e17Var, Parcelable parcelable, tpb tpbVar, int i) {
        this.a = i;
        this.c = e17Var;
        this.b = parcelable;
        this.d = tpbVar;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        vv5 vv5Var;
        f44 f44Var;
        final a74 a74Var = (a74) this.b;
        String str = a74Var.b;
        d74 d74Var = (d74) this.d;
        final e17 e17Var = (e17) this.c;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((rt8) obj).getClass();
        final int i = 0;
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            hf3 hf3VarA = ff3.a(new ut0(20.0f, true, new lg0(12)), jh2.o, h37Var, 6);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            wlj.f(mf1.A(h37Var, a74Var.a), null, null, str, h37Var, 0, 14);
            int iOrdinal = a74Var.ordinal();
            final int i3 = 2;
            if (iOrdinal == 0) {
                vv5Var = vv5.a;
            } else if (iOrdinal == 1) {
                vv5Var = vv5.b;
            } else {
                if (iOrdinal != 2) {
                    mi2.f();
                    return null;
                }
                vv5Var = vv5.c;
            }
            String str2 = d74Var.b;
            String str3 = d74Var.c;
            int iOrdinal2 = a74Var.ordinal();
            if (iOrdinal2 == 0) {
                f44Var = f44.a;
            } else if (iOrdinal2 == 1) {
                f44Var = f44.b;
            } else {
                if (iOrdinal2 != 2) {
                    mi2.f();
                    return null;
                }
                f44Var = f44.d;
            }
            b44 b44Var = new b44(str3, f44Var, d74Var.b);
            boolean z = d74Var.f;
            String str4 = d74Var.d;
            List list = d74Var.e;
            String strK = mfd.k(0, str);
            h37Var.d0(-735977194);
            gjb gjbVarC = brf.c(bi2.R(djbVar, gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2), 1.0f);
            boolean zF = h37Var.f(e17Var) | h37Var.d(a74Var.ordinal());
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = new c17() { // from class: x74
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i4 = i;
                        pfh pfhVar = pfh.a;
                        a74 a74Var2 = a74Var;
                        e17 e17Var2 = e17Var;
                        switch (i4) {
                            case 0:
                                e17Var2.invoke(a74Var2.d);
                                break;
                            case 1:
                                e17Var2.invoke(a74Var2.c);
                                break;
                            default:
                                e17Var2.invoke(a74Var2.e);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean zF2 = h37Var.f(e17Var) | h37Var.d(a74Var.ordinal());
            Object objP2 = h37Var.P();
            if (zF2 || objP2 == jh2Var) {
                final int i4 = 1;
                objP2 = new c17() { // from class: x74
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i42 = i4;
                        pfh pfhVar = pfh.a;
                        a74 a74Var2 = a74Var;
                        e17 e17Var2 = e17Var;
                        switch (i42) {
                            case 0:
                                e17Var2.invoke(a74Var2.d);
                                break;
                            case 1:
                                e17Var2.invoke(a74Var2.c);
                                break;
                            default:
                                e17Var2.invoke(a74Var2.e);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            c17 c17Var2 = (c17) objP2;
            boolean zF3 = h37Var.f(e17Var) | h37Var.d(a74Var.ordinal());
            Object objP3 = h37Var.P();
            if (zF3 || objP3 == jh2Var) {
                objP3 = new c17() { // from class: x74
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i42 = i3;
                        pfh pfhVar = pfh.a;
                        a74 a74Var2 = a74Var;
                        e17 e17Var2 = e17Var;
                        switch (i42) {
                            case 0:
                                e17Var2.invoke(a74Var2.d);
                                break;
                            case 1:
                                e17Var2.invoke(a74Var2.c);
                                break;
                            default:
                                e17Var2.invoke(a74Var2.e);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP3);
            }
            m31.m(vv5Var, str2, b44Var, z, c17Var, c17Var2, gjbVarC, str4, (c17) objP3, list, strK, h37Var, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        MediaStoreType mediaStoreType = (MediaStoreType) this.b;
        e17 e17Var = (e17) this.c;
        c17 c17Var = (c17) this.d;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((nb2) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            u1g u1gVar = tm0.a;
            long j = ((le3) h37Var.k(u1gVar)).a;
            xte xteVarB = yte.b(12.0f);
            djb djbVar = djb.a;
            gjb gjbVarP = bi2.P(p54.f(djbVar, j, xteVarB), 16.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j2 = h37Var.T;
            int i7 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarP);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lk6.f(8.0f, h37Var, 6);
            MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
            if (p58.d(mediaStoreType, internalDownload)) {
                i = 1500989351;
                i2 = R.string.settings_player_storage_delete_warning;
            } else {
                i = 1500991603;
                i2 = R.string.settings_player_storage_delete_cache_warning;
            }
            String strS = nyi.s(h37Var, i, i2, h37Var, false);
            uog.b(strS, brf.c(djbVar, 1.0f), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            lk6.f(8.0f, h37Var, 6);
            if (p58.d(mediaStoreType, internalDownload)) {
                i3 = 1501005036;
                i4 = R.string.settings_player_storage_delete_warning_desc;
            } else {
                i3 = 1501007448;
                i4 = R.string.settings_player_storage_delete_cache_warning_desc;
            }
            String strS2 = nyi.s(h37Var, i3, i4, h37Var, false);
            uog.b(strS2, brf.c(djbVar, 1.0f), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            lk6.f(28.0f, h37Var, 6);
            if (p58.d(mediaStoreType, internalDownload)) {
                i5 = 1501021550;
                i6 = R.string.settings_player_storage_delete_warning_button;
            } else {
                i5 = 1501024026;
                i6 = R.string.settings_player_storage_delete_cache_warning_button;
            }
            String strS3 = nyi.s(h37Var, i5, i6, h37Var, false);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            boolean zF = h37Var.f(e17Var) | h37Var.i(mediaStoreType);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new az4(e17Var, mediaStoreType, 0);
                h37Var.n0(objP);
            }
            az7.d(gjbVarC, strS3, null, null, false, false, null, (c17) objP, h37Var, 6, 124);
            lk6.f(22.0f, h37Var, 6);
            vqk.e(null, mf1.A(h37Var, R.string.cancel), null, 0L, false, false, c17Var, h37Var, 0, 61);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        h37 h37Var;
        jh2 jh2Var;
        int i;
        float f;
        final odh odhVar = (odh) this.b;
        final f49 f49Var = (f49) this.c;
        r49 r49Var = (r49) this.d;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        lc7 lc7Var = lc7.c;
        ((zs8) obj).getClass();
        h37 h37Var2 = (h37) im3Var;
        if (h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var2, 48);
            long j = h37Var2.T;
            int i2 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i2));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            lk6.f(8.0f, h37Var2, 6);
            boolean z = odhVar instanceof m49;
            jh2 jh2Var2 = gm3.a;
            if (z) {
                h37Var2.d0(859646626);
                m51 m51VarO = zoc.O(((m49) odhVar).B, (Context) h37Var2.k(rw.b), 0, 14);
                boolean zI = h37Var2.i(f49Var);
                Object objP = h37Var2.P();
                if (zI || objP == jh2Var2) {
                    jh2Var = jh2Var2;
                    f = 12.0f;
                    lb8 lb8Var = new lb8(2, f49Var, f49.class, "onArtistClick", "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 17);
                    h37Var2.n0(lb8Var);
                    objP = lb8Var;
                } else {
                    f = 12.0f;
                    jh2Var = jh2Var2;
                }
                s17 s17Var = (s17) ((vg8) objP);
                boolean zI2 = h37Var2.i(f49Var);
                Object objP2 = h37Var2.P();
                if (zI2 || objP2 == jh2Var) {
                    lb8 lb8Var2 = new lb8(2, f49Var, f49.class, "onArtistLongClick", "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 18);
                    h37Var2.n0(lb8Var2);
                    objP2 = lb8Var2;
                }
                i = 6;
                h37Var = h37Var2;
                vqk.j(lc7Var, m51VarO, null, s17Var, (s17) ((vg8) objP2), h37Var, 0, 4);
                lk6.f(f, h37Var, 6);
                String strA = mf1.A(h37Var, R.string.library_go_to_artist_page);
                boolean zI3 = h37Var.i(f49Var) | h37Var.f(odhVar);
                Object objP3 = h37Var.P();
                if (zI3 || objP3 == jh2Var) {
                    final int i3 = 0;
                    objP3 = new c17() { // from class: k49
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i4 = i3;
                            pfh pfhVar = pfh.a;
                            odh odhVar2 = odhVar;
                            f49 f49Var2 = f49Var;
                            switch (i4) {
                                case 0:
                                    ((g49) f49Var2).P(((m49) odhVar2).B);
                                    break;
                                default:
                                    ((g49) f49Var2).O(((n49) odhVar2).B);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP3);
                }
                az7.e(null, strA, null, null, false, null, (c17) objP3, h37Var, 0, 125);
                h37Var.r(false);
            } else {
                h37Var = h37Var2;
                jh2Var = jh2Var2;
                i = 6;
                if (!(odhVar instanceof n49)) {
                    throw nyi.n(h37Var, -249365791, false);
                }
                h37Var.d0(860385418);
                rm8 rm8VarY = bi2.Y(((n49) odhVar).B, (Context) h37Var.k(rw.b), -1);
                boolean zI4 = h37Var.i(f49Var);
                Object objP4 = h37Var.P();
                if (zI4 || objP4 == jh2Var) {
                    lb8 lb8Var3 = new lb8(2, f49Var, f49.class, "onLabelClick", "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 19);
                    h37Var.n0(lb8Var3);
                    objP4 = lb8Var3;
                }
                s17 s17Var2 = (s17) ((vg8) objP4);
                boolean zI5 = h37Var.i(f49Var);
                Object objP5 = h37Var.P();
                if (zI5 || objP5 == jh2Var) {
                    lb8 lb8Var4 = new lb8(2, f49Var, f49.class, "onLabelLongClick", "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 20);
                    h37Var.n0(lb8Var4);
                    objP5 = lb8Var4;
                }
                hij.u(lc7Var, rm8VarY, null, s17Var2, (s17) ((vg8) objP5), h37Var, 0, 4);
                lk6.f(12.0f, h37Var, 6);
                String strA2 = mf1.A(h37Var, R.string.library_go_to_label_page);
                boolean zI6 = h37Var.i(f49Var) | h37Var.f(odhVar);
                Object objP6 = h37Var.P();
                if (zI6 || objP6 == jh2Var) {
                    final int i4 = 1;
                    objP6 = new c17() { // from class: k49
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i42 = i4;
                            pfh pfhVar = pfh.a;
                            odh odhVar2 = odhVar;
                            f49 f49Var2 = f49Var;
                            switch (i42) {
                                case 0:
                                    ((g49) f49Var2).P(((m49) odhVar2).B);
                                    break;
                                default:
                                    ((g49) f49Var2).O(((n49) odhVar2).B);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP6);
                }
                az7.e(null, strA2, null, null, false, null, (c17) objP6, h37Var, 0, 125);
                h37Var.r(false);
            }
            lk6.f(40.0f, h37Var, i);
            ArrayList arrayListA = s49.a(r49Var);
            boolean zI7 = h37Var.i(f49Var);
            Object objP7 = h37Var.P();
            if (zI7 || objP7 == jh2Var) {
                wb3 wb3Var = new wb3(1, f49Var, f49.class, "onFilterClick", "onFilterClick(Lcom/qobuz/android/mobile/component/tabs/FilterableTabItem;)V", 0, 25);
                h37Var.n0(wb3Var);
                objP7 = wb3Var;
            }
            wfc.b(arrayListA, (e17) ((vg8) objP7), null, null, i88.J(h37Var), h37Var, 0, 12);
            lk6.f(16.0f, h37Var, i);
            xl3.l(h37Var, 0);
            lk6.f(16.0f, h37Var, i);
            h37Var.r(true);
        } else {
            h37Var2.X();
        }
        return pfh.a;
    }

    private final Object i(Object obj, Object obj2, Object obj3) throws Resources.NotFoundException {
        PlaylistDomain playlistDomain = (PlaylistDomain) this.b;
        fxc fxcVar = (fxc) this.c;
        t3d t3dVar = (t3d) this.d;
        ja0 ja0Var = (ja0) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ja0Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h37) im3Var).d(ja0Var.ordinal()) ? 4 : 2;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean zI = h37Var.i(fxcVar);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new wgb(0, fxcVar, fxc.class, "onOwnerClick", "onOwnerClick()V", 0, 22);
                h37Var.n0(objP);
            }
            vg8 vg8Var = (vg8) objP;
            if (t3dVar.e == null) {
                vg8Var = null;
            }
            et7.z(ja0Var, playlistDomain, (c17) vg8Var, h37Var, iIntValue & 14);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        z1e z1eVar = (z1e) this.b;
        e17 e17Var = (e17) this.c;
        gle gleVar = (gle) this.d;
        rt8 rt8Var = (rt8) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        rt8Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h37) im3Var).f(rt8Var) ? 4 : 2;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            MediaQueueItem mediaQueueItem = z1eVar.a;
            boolean zF = h37Var.f(e17Var) | h37Var.i(z1eVar);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new t0a(23, e17Var, z1eVar);
                h37Var.n0(objP);
            }
            qe9.b(rt8Var, mediaQueueItem, (c17) objP, gleVar, h37Var, iIntValue & 14);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        z3e z3eVar = (z3e) this.b;
        List list = (List) this.c;
        p0g p0gVar = (p0g) this.d;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((zs8) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            String strA = mf1.A(h37Var, R.string.radio_artists_section_title);
            boolean zI = h37Var.i(z3eVar);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new d59(18, z3eVar);
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            if (list.size() <= 12) {
                c17Var = null;
            }
            f8g.a(40.0f, 16.0f, 0.0f, 0.0f, strA, null, null, null, c17Var, qjh.I(-1876571788, new g0e(list, p0gVar, z3eVar, 2), h37Var), h37Var, 805306422, 236);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        e17 e17Var = (e17) this.c;
        ClubCommentReply clubCommentReply = (ClubCommentReply) this.b;
        tpb tpbVar = (tpb) this.d;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((if3) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            yab yabVarA = sab.a(h37Var);
            u1g u1gVar = tm0.a;
            yab yabVarA2 = yab.a(yabVarA, ((le3) h37Var.k(u1gVar)).l);
            ck3 ck3Var = et7.e;
            boolean zF = h37Var.f(e17Var) | h37Var.i(clubCommentReply);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = new m2d(e17Var, clubCommentReply, tpbVar, 3);
                h37Var.n0(objP);
            }
            wy.b(ck3Var, (c17) objP, null, et7.f, null, false, yabVarA2, null, h37Var, 3078, 436);
            Long l = clubCommentReply.a;
            if (l == null) {
                h37Var.d0(2109080262);
                h37Var.r(false);
            } else {
                h37Var.d0(2109080263);
                long jLongValue = l.longValue();
                yab yabVarA3 = yab.a(sab.a(h37Var), ((le3) h37Var.k(u1gVar)).l);
                ck3 ck3Var2 = et7.g;
                boolean zF2 = h37Var.f(e17Var) | h37Var.e(jLongValue);
                Object objP2 = h37Var.P();
                if (zF2 || objP2 == jh2Var) {
                    nc2 nc2Var = new nc2(e17Var, jLongValue, tpbVar, 1);
                    h37Var.n0(nc2Var);
                    objP2 = nc2Var;
                }
                wy.b(ck3Var2, (c17) objP2, null, et7.h, null, false, yabVarA3, null, h37Var, 3078, 436);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object m(Object obj, Object obj2, Object obj3) {
        taf tafVar = (taf) this.b;
        p0g p0gVar = (p0g) this.c;
        h8f h8fVar = (h8f) this.d;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((rt8) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            List list = tafVar.c;
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ebf) it.next()).a.c);
            }
            j26.a(arrayList, p0gVar, tafVar.b, h8fVar, h37Var, 0);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        zi1 zi1Var = (zi1) this.b;
        s17 s17Var = (s17) this.c;
        tpb tpbVar = (tpb) this.d;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((if3) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            u0f u0fVarV = p54.v(h37Var);
            djb djbVar = djb.a;
            gjb gjbVarX = p54.x(djbVar, u0fVarV, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarX);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lk6.f(16.0f, h37Var, 6);
            xi1 xi1Var = zi1Var.a ? zi1Var.b : zi1Var.d;
            boolean zF = h37Var.f(s17Var);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = new vi1(6, s17Var);
                h37Var.n0(objP);
            }
            cai.j(R.string.settings_wifi, null, xi1Var, true, (e17) objP, h37Var, 3072, 2);
            lk6.f(24.0f, h37Var, 6);
            az7.h(bi2.R(djbVar, 16.0f, 0.0f, 2), 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 54, 0);
            h37 h37Var2 = h37Var;
            lk6.f(24.0f, h37Var2, 6);
            Integer numValueOf = Integer.valueOf(zi1Var.a ? R.string.settings_player_audioquality_mobile_desc : R.string.settings_player_audioquality_mobile_downloads_desc);
            boolean z = zi1Var.a;
            xi1 xi1Var2 = z ? zi1Var.c : zi1Var.e;
            boolean zF2 = h37Var2.f(zi1Var) | h37Var2.f(s17Var);
            Object objP2 = h37Var2.P();
            if (zF2 || objP2 == jh2Var) {
                objP2 = new wi1(zi1Var, s17Var, tpbVar, 1);
                h37Var2.n0(objP2);
            }
            cai.j(R.string.settings_player_audioquality_mobile, numValueOf, xi1Var2, z, (e17) objP2, h37Var2, 0, 0);
            lk6.f(16.0f, h37Var2, 6);
            xi1 xi1Var3 = (xi1) tpbVar.getValue();
            if (xi1Var3 == null) {
                h37Var2.d0(619645071);
                h37Var2.r(false);
            } else {
                h37Var2.d0(619645072);
                Object objP3 = h37Var2.P();
                if (objP3 == jh2Var) {
                    objP3 = new ko5(tpbVar, 16);
                    h37Var2.n0(objP3);
                }
                kr.d((c17) objP3, null, null, qjh.I(1793833901, new si1(zi1Var, s17Var, xi1Var3, tpbVar, 1), h37Var2), h37Var2, 3078, 6);
                h37Var2 = h37Var2;
                h37Var2.r(false);
            }
            h37Var2.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        tt5 tt5Var = (tt5) this.b;
        ma1 ma1Var = (ma1) this.d;
        e17 e17Var = (e17) this.c;
        im3 im3Var = (im3) obj2;
        ((Integer) obj3).getClass();
        ((b40) obj).getClass();
        ck3 ck3VarI = qjh.I(2007514182, new paf(10, ma1Var, e17Var), im3Var);
        long j = ee3.g;
        u1g u1gVar = tm0.a;
        h37 h37Var = (h37) im3Var;
        a90.d(ck3VarI, null, null, null, 0.0f, null, tse.C(j, j, ((le3) h37Var.k(u1gVar)).u, ((le3) h37Var.k(u1gVar)).l, ((le3) h37Var.k(u1gVar)).u, im3Var, 32), tt5Var, im3Var, 6, 62);
        return pfh.a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        e1h e1hVar = (e1h) this.b;
        tpb tpbVar = (tpb) this.d;
        e17 e17Var = (e17) this.c;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((nb2) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            d1h d1hVar = e1hVar.a;
            if (d1hVar.equals(c1h.a)) {
                h37Var.d0(112222714);
                a0h.c(h37Var, 0);
                h37Var.r(false);
            } else if (d1hVar instanceof a1h) {
                h37Var.d0(112224356);
                a0h.b(((a1h) d1hVar).a, h37Var, 0);
                h37Var.r(false);
            } else {
                if (!(d1hVar instanceof b1h)) {
                    throw nyi.n(h37Var, 112220509, false);
                }
                h37Var.d0(112227342);
                szg szgVar = ((b1h) d1hVar).a;
                boolean zF = h37Var.f(tpbVar);
                Object objP = h37Var.P();
                if (zF || objP == gm3.a) {
                    objP = new n1(17, tpbVar);
                    h37Var.n0(objP);
                }
                a0h.d(szgVar, (e17) objP, e17Var, h37Var, 0);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:274:0x09cc  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0bac  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0bd3  */
    /* JADX WARN: Type inference failed for: r6v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v52 */
    @Override // defpackage.u17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i;
        wo7 wo7Var;
        boolean z;
        Object obj4;
        ?? r6;
        Object next;
        ?? r62;
        gjb gjbVarR;
        int i2 = this.a;
        int i3 = 12;
        djb djbVar = djb.a;
        Object obj5 = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj6 = this.d;
        Object obj7 = this.c;
        Object obj8 = this.b;
        final int i4 = 1;
        switch (i2) {
            case 0:
                e63 e63Var = (e63) obj8;
                e17 e17Var = (e17) obj7;
                st6 st6Var = (st6) obj6;
                im3 im3Var = (im3) obj2;
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                j43 j43Var = e63Var.m;
                if (j43Var != null) {
                    h37 h37Var = (h37) im3Var;
                    h37Var.d0(865900048);
                    int iOrdinal = j43Var.ordinal();
                    if (iOrdinal == 0) {
                        i = R.string.club_composer_album_picker_title;
                    } else if (iOrdinal == 1) {
                        i = R.string.club_composer_artist_picker_title;
                    } else {
                        if (iOrdinal != 2) {
                            mi2.f();
                            return null;
                        }
                        i = R.string.club_composer_track_picker_title;
                    }
                    String strA = mf1.A(h37Var, i);
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == obj5) {
                        objP = new o8(28, e17Var);
                        h37Var.n0(objP);
                    }
                    c17 c17Var = (c17) objP;
                    boolean zF2 = h37Var.f(e17Var);
                    Object objP2 = h37Var.P();
                    if (zF2 || objP2 == obj5) {
                        objP2 = new bb0(18, e17Var);
                        h37Var.n0(objP2);
                    }
                    n8.n(j43Var, strA, null, c17Var, (e17) objP2, 0.0f, m4i.H(brf.c), h37Var, 384, 32);
                    h37Var.r(false);
                } else {
                    h37 h37Var2 = (h37) im3Var;
                    h37Var2.d0(865919131);
                    bi2.a(m4i.H(brf.c), 0L, 0L, null, null, null, qjh.I(-1862928780, new m72(e17Var, e63Var), h37Var2), qjh.I(788089747, new m72(e63Var, e17Var, 7), h37Var2), qjh.I(-855859022, new g53(e63Var, e17Var, st6Var), h37Var2), h37Var2, 114819072, 62);
                    h37Var2.r(false);
                }
                return pfhVar;
            case 1:
                ap7 ap7Var = (ap7) obj8;
                wo7 wo7Var2 = (wo7) obj7;
                s17 s17Var = (s17) obj6;
                ycc yccVar = (ycc) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                yccVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var2).f(yccVar) ? 4 : 2;
                }
                h37 h37Var3 = (h37) im3Var2;
                if (h37Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    gjb gjbVarO = bi2.O(brf.c, yccVar);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var3.T;
                    int i5 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var3.m();
                    gjb gjbVarZ = nli.z(h37Var3, gjbVarO);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, raaVarD);
                    az7.Q(h37Var3, zl3.e, xlcVarM);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i5));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ);
                    if (p58.d(ap7Var, yo7.a)) {
                        h37Var3.d0(1522347013);
                        lb4.e(h37Var3, 0);
                        h37Var3.r(false);
                    } else if (p58.d(ap7Var, xo7.a)) {
                        h37Var3.d0(1522349199);
                        uog.b(mf1.A(h37Var3, R.string.error_unknown), ob2.a.a(djbVar, jh2.g), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, h37Var3, 0, 0, 262140);
                        h37Var3.r(false);
                    } else {
                        if (!(ap7Var instanceof zo7)) {
                            throw nyi.n(h37Var3, 1522345572, false);
                        }
                        h37Var3.d0(1522355819);
                        o58.B(((zo7) ap7Var).a, wo7Var2, e94.a, 0.0f, 0.0f, 0L, 0L, null, h37Var3, 3456);
                        wo7Var = wo7Var2;
                        h37Var3.r(false);
                        if (ap7Var instanceof zo7) {
                            h37Var3.d0(-50689010);
                            h37Var3.r(false);
                        } else {
                            h37Var3.d0(-51316543);
                            tm0.a(true, false, qjh.I(4366882, new a24(wo7Var, s17Var, ap7Var, 11), h37Var3), h37Var3, 390, 2);
                            h37Var3.r(false);
                        }
                        h37Var3.r(true);
                    }
                    wo7Var = wo7Var2;
                    if (ap7Var instanceof zo7) {
                    }
                    h37Var3.r(true);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 2:
                AlbumDomain albumDomain = (AlbumDomain) obj8;
                ArrayList arrayList = (ArrayList) obj6;
                e17 e17Var2 = (e17) obj7;
                im3 im3Var3 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var4 = (h37) im3Var3;
                if (h37Var4.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    List list = albumDomain.S;
                    if (list != null) {
                        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(((GoodyDomain) it.next()).c);
                        }
                        Iterator it2 = arrayList2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (!o8g.G0((String) next)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        String str = (String) next;
                        Uri uri = str != null ? Uri.parse(str) : null;
                        if (uri == null) {
                            h37Var4.d0(1087951535);
                            r6 = 0;
                            h37Var4.r(false);
                        } else {
                            h37Var4.d0(1087951536);
                            lk6.f(24.0f, h37Var4, 6);
                            String strA2 = mf1.A(h37Var4, R.string.player_credits_tab_view_booklet);
                            u1g u1gVar = tm0.a;
                            g90 g90Var = new g90(((le3) h37Var4.k(u1gVar)).v0, ((le3) h37Var4.k(u1gVar)).y0, ((le3) h37Var4.k(u1gVar)).x0, ((le3) h37Var4.k(u1gVar)).A0, ((le3) h37Var4.k(u1gVar)).y0);
                            do7 do7Var = new do7(R.drawable.ic_library_booklet);
                            boolean zF3 = h37Var4.f(e17Var2) | h37Var4.f(albumDomain);
                            Object objP3 = h37Var4.P();
                            if (zF3 || objP3 == obj5) {
                                z = false;
                                bj bjVar = new bj(e17Var2, albumDomain, 0);
                                h37Var4.n0(bjVar);
                                obj4 = bjVar;
                            } else {
                                z = false;
                                obj4 = objP3;
                            }
                            az7.e(null, strA2, do7Var, null, false, g90Var, (c17) obj4, h37Var4, 0, 57);
                            h37Var4.r(z);
                            r6 = z;
                        }
                        List listQ = f0j.Q(arrayList);
                        if (listQ == null) {
                            h37Var4.d0(1088354411);
                            h37Var4.r(r6);
                        } else {
                            h37Var4.d0(1088354412);
                            lk6.f(24.0f, h37Var4, 6);
                            gnh.b(listQ, h37Var4, r6);
                            h37Var4.r(r6);
                        }
                    }
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 3:
                String str2 = (String) obj8;
                String str3 = (String) obj7;
                String str4 = (String) obj6;
                im3 im3Var4 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var5 = (h37) im3Var4;
                if (h37Var5.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var5, 0);
                    long j2 = h37Var5.T;
                    int i6 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var5.m();
                    gjb gjbVarZ2 = nli.z(h37Var5, gjbVarC);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var5.h0();
                    if (h37Var5.S) {
                        h37Var5.l(fk5Var2);
                    } else {
                        h37Var5.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var5, x20Var, hf3VarA);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var5, x20Var2, xlcVarM2);
                    Integer numValueOf = Integer.valueOf(i6);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var5, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var5, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var5, x20Var4, gjbVarZ2);
                    f8g.i(str2, null, 0L, false, h37Var5, 6, 14);
                    lk6.f(4.0f, h37Var5, 6);
                    raa raaVarD2 = bb2.d(jh2.g, false);
                    long j3 = h37Var5.T;
                    int i7 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var5.m();
                    gjb gjbVarZ3 = nli.z(h37Var5, djbVar);
                    h37Var5.h0();
                    if (h37Var5.S) {
                        h37Var5.l(fk5Var2);
                    } else {
                        h37Var5.q0();
                    }
                    az7.Q(h37Var5, x20Var, raaVarD2);
                    az7.Q(h37Var5, x20Var2, xlcVarM3);
                    nyi.z(i7, h37Var5, x20Var3, h37Var5, ewVar);
                    az7.Q(h37Var5, x20Var4, gjbVarZ3);
                    f8g.k(null, "", 0L, 2, 2, h37Var5, 390, 13);
                    f8g.k(null, str4, 0L, 2, 0, h37Var5, 6, 45);
                    h37Var5.r(true);
                    lk6.f(4.0f, h37Var5, 6);
                    f8g.n(str3, null, new nkg(5), 0, 0, 0L, 0L, false, h37Var5, 6, 250);
                    h37Var5.r(true);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            case 4:
                ic6 ic6Var = (ic6) obj8;
                kc6 kc6Var = (kc6) obj7;
                String str5 = (String) obj6;
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                h37 h37Var6 = (h37) ((im3) obj2);
                boolean zF4 = h37Var6.f(ic6Var) | h37Var6.i(kc6Var);
                Object objP4 = h37Var6.P();
                if (zF4 || objP4 == obj5) {
                    objP4 = new s1(i3, ic6Var, kc6Var);
                    h37Var6.n0(objP4);
                }
                gjb gjbVarI = kwi.I(djbVar, (e17) objP4);
                ic6Var.getClass();
                gjb gjbVarE = brf.e(gjbVarI, 48.0f);
                raa raaVarD3 = bb2.d(jh2.g, false);
                long j4 = h37Var6.T;
                int i8 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM4 = h37Var6.m();
                gjb gjbVarZ4 = nli.z(h37Var6, gjbVarE);
                am3.e0.getClass();
                fk5 fk5Var3 = zl3.b;
                h37Var6.h0();
                if (h37Var6.S) {
                    h37Var6.l(fk5Var3);
                } else {
                    h37Var6.q0();
                }
                az7.Q(h37Var6, zl3.f, raaVarD3);
                az7.Q(h37Var6, zl3.e, xlcVarM4);
                az7.Q(h37Var6, zl3.g, Integer.valueOf(i8));
                az7.P(h37Var6, zl3.h);
                az7.Q(h37Var6, zl3.d, gjbVarZ4);
                gjb gjbVarJ = vhc.j(djbVar, yte.a());
                u1g u1gVar2 = tm0.a;
                gjb gjbVarP = bi2.P(p54.f(gjbVarJ, ((le3) h37Var6.k(u1gVar2)).c, lf1.O), 10.0f);
                if (str5 == null) {
                    str5 = "";
                }
                uog.b(str5, gjbVarP, ((le3) h37Var6.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(k6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var6, 0, 0, 131064);
                h37Var6.r(true);
                return pfhVar;
            case 5:
                fv0 fv0Var = (fv0) obj8;
                s17 s17Var2 = (s17) obj6;
                e17 e17Var3 = (e17) obj7;
                im3 im3Var5 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var7 = (h37) im3Var5;
                if (h37Var7.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    boolean zF5 = h37Var7.f(e17Var3);
                    Object objP5 = h37Var7.P();
                    if (zF5 || objP5 == obj5) {
                        objP5 = new bb0(7, e17Var3);
                        h37Var7.n0(objP5);
                    }
                    e17 e17Var4 = (e17) objP5;
                    boolean zF6 = h37Var7.f(e17Var3);
                    Object objP6 = h37Var7.P();
                    if (zF6 || objP6 == obj5) {
                        objP6 = new bb0(8, e17Var3);
                        h37Var7.n0(objP6);
                    }
                    e17 e17Var5 = (e17) objP6;
                    boolean zF7 = h37Var7.f(e17Var3);
                    Object objP7 = h37Var7.P();
                    if (zF7 || objP7 == obj5) {
                        objP7 = new o8(13, e17Var3);
                        h37Var7.n0(objP7);
                    }
                    ooi.f(fv0Var, s17Var2, e17Var4, e17Var5, (c17) objP7, tz0.s(djbVar), h37Var7, 0);
                } else {
                    h37Var7.X();
                }
                return pfhVar;
            case 6:
                bc bcVar = (bc) obj8;
                nh1 nh1Var = (nh1) obj7;
                final eh1 eh1Var = (eh1) obj6;
                im3 im3Var6 = (im3) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var8 = (h37) im3Var6;
                if (h37Var8.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    gjb gjbVarX = p54.x(djbVar, p54.v(h37Var8), true);
                    abi abiVar = zw1.d;
                    j42 j42Var = jh2.o;
                    hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var8, 0);
                    long j5 = h37Var8.T;
                    int i9 = (int) (j5 ^ (j5 >>> 32));
                    xlc xlcVarM5 = h37Var8.m();
                    gjb gjbVarZ5 = nli.z(h37Var8, gjbVarX);
                    am3.e0.getClass();
                    fk5 fk5Var4 = zl3.b;
                    h37Var8.h0();
                    if (h37Var8.S) {
                        h37Var8.l(fk5Var4);
                    } else {
                        h37Var8.q0();
                    }
                    x20 x20Var5 = zl3.f;
                    az7.Q(h37Var8, x20Var5, hf3VarA2);
                    x20 x20Var6 = zl3.e;
                    az7.Q(h37Var8, x20Var6, xlcVarM5);
                    Integer numValueOf2 = Integer.valueOf(i9);
                    x20 x20Var7 = zl3.g;
                    az7.Q(h37Var8, x20Var7, numValueOf2);
                    ew ewVar2 = zl3.h;
                    az7.P(h37Var8, ewVar2);
                    x20 x20Var8 = zl3.d;
                    az7.Q(h37Var8, x20Var8, gjbVarZ5);
                    gjb gjbVarR2 = bi2.R(djbVar, 8.0f, 0.0f, 2);
                    hf3 hf3VarA3 = ff3.a(abiVar, j42Var, h37Var8, 0);
                    long j6 = h37Var8.T;
                    int i10 = (int) (j6 ^ (j6 >>> 32));
                    xlc xlcVarM6 = h37Var8.m();
                    gjb gjbVarZ6 = nli.z(h37Var8, gjbVarR2);
                    h37Var8.h0();
                    if (h37Var8.S) {
                        h37Var8.l(fk5Var4);
                    } else {
                        h37Var8.q0();
                    }
                    az7.Q(h37Var8, x20Var5, hf3VarA3);
                    az7.Q(h37Var8, x20Var6, xlcVarM6);
                    nyi.z(i10, h37Var8, x20Var7, h37Var8, ewVar2);
                    az7.Q(h37Var8, x20Var8, gjbVarZ6);
                    nnd nndVar = nh1Var.d;
                    int i11 = nndVar == null ? -1 : mh1.a[nndVar.ordinal()];
                    if (i11 == 1) {
                        r62 = 0;
                        h37Var8.d0(-1298628150);
                        odh.N(h37Var8, 0);
                        h37Var8.r(false);
                    } else if (i11 == 2) {
                        r62 = 0;
                        h37Var8.d0(-1298625595);
                        odh.D(h37Var8, 0);
                        h37Var8.r(false);
                    } else if (i11 != 3) {
                        h37Var8.d0(-1298621162);
                        r62 = 0;
                        h37Var8.r(false);
                    } else {
                        r62 = 0;
                        h37Var8.d0(-1298622931);
                        odh.y(h37Var8, 0);
                        h37Var8.r(false);
                    }
                    if (nh1Var.e) {
                        h37Var8.d0(-1602482001);
                        odh.s(h37Var8, r62);
                        h37Var8.r(r62);
                    } else {
                        h37Var8.d0(-1602419536);
                        h37Var8.r(r62);
                    }
                    h37Var8.d0(-1298615114);
                    for (vr1 vr1Var : nh1Var.c) {
                        boolean zI = h37Var8.i(eh1Var) | h37Var8.f(vr1Var);
                        Object objP8 = h37Var8.P();
                        if (zI || objP8 == obj5) {
                            objP8 = new ag(20, eh1Var, vr1Var);
                            h37Var8.n0(objP8);
                        }
                        odh.o(vr1Var, (c17) objP8, h37Var8, 0);
                        zf0.F(h37Var8, brf.e(djbVar, 12.0f));
                    }
                    h37Var8.r(false);
                    boolean zI2 = h37Var8.i(eh1Var);
                    Object objP9 = h37Var8.P();
                    if (zI2 || objP9 == obj5) {
                        objP9 = new u61(0, eh1Var, eh1.class, "onHelp", "onHelp()V", 0, 9);
                        h37Var8.n0(objP9);
                    }
                    odh.w((c17) ((vg8) objP9), h37Var8, 0);
                    h37Var8.r(true);
                    if (bcVar.f) {
                        h37Var8.d0(-1623113472);
                        boolean z2 = nh1Var.a;
                        MediaAudioVolume mediaAudioVolume = bcVar.e;
                        boolean zI3 = h37Var8.i(eh1Var);
                        Object objP10 = h37Var8.P();
                        Object obj9 = objP10;
                        if (zI3 || objP10 == obj5) {
                            final int i12 = 0;
                            e17 e17Var6 = new e17() { // from class: gh1
                                @Override // defpackage.e17
                                public final Object invoke(Object obj10) {
                                    Object value;
                                    nh1 nh1Var2;
                                    bc bcVar2;
                                    Object value2;
                                    nh1 nh1Var3;
                                    bc bcVar3;
                                    int i13 = i12;
                                    pfh pfhVar2 = pfh.a;
                                    eh1 eh1Var2 = eh1Var;
                                    switch (i13) {
                                        case 0:
                                            int iIntValue6 = ((Integer) obj10).intValue();
                                            rh1 rh1Var = eh1Var2.a;
                                            rh1Var.I0 = true;
                                            npa npaVar = rh1Var.C0;
                                            if (npaVar.l().getValue() instanceof j14) {
                                                npaVar.O(iIntValue6);
                                            } else {
                                                rh1Var.D0.b(iIntValue6);
                                            }
                                            w0g w0gVar = rh1Var.K0;
                                            do {
                                                value = w0gVar.getValue();
                                                nh1Var2 = (nh1) value;
                                                bcVar2 = nh1Var2.b;
                                            } while (!w0gVar.h(value, nh1.a(nh1Var2, true, bc.a(bcVar2, MediaAudioVolume.a(bcVar2.e, iIntValue6, false, 2)))));
                                        case 1:
                                            int iIntValue7 = ((Integer) obj10).intValue();
                                            rh1 rh1Var2 = eh1Var2.a;
                                            npa npaVar2 = rh1Var2.C0;
                                            if (npaVar2.l().getValue() instanceof j14) {
                                                npaVar2.O(iIntValue7);
                                            } else {
                                                rh1Var2.D0.b(iIntValue7);
                                            }
                                            rh1Var2.I0 = false;
                                            w0g w0gVar2 = rh1Var2.K0;
                                            do {
                                                value2 = w0gVar2.getValue();
                                                nh1Var3 = (nh1) value2;
                                                bcVar3 = nh1Var3.b;
                                            } while (!w0gVar2.h(value2, nh1.a(nh1Var3, false, bc.a(bcVar3, MediaAudioVolume.a(bcVar3.e, iIntValue7, false, 2)))));
                                        default:
                                            boolean zBooleanValue = ((Boolean) obj10).booleanValue();
                                            rh1 rh1Var3 = eh1Var2.a;
                                            npa npaVar3 = rh1Var3.C0;
                                            if (!(npaVar3.l().getValue() instanceof j14)) {
                                                rh1Var3.D0.a(zBooleanValue);
                                                break;
                                            } else {
                                                npaVar3.i(zBooleanValue);
                                                break;
                                            }
                                    }
                                    return pfhVar2;
                                }
                            };
                            h37Var8.n0(e17Var6);
                            obj9 = e17Var6;
                        }
                        e17 e17Var7 = (e17) obj9;
                        boolean zI4 = h37Var8.i(eh1Var);
                        Object objP11 = h37Var8.P();
                        Object obj10 = objP11;
                        if (zI4 || objP11 == obj5) {
                            final int i13 = 1;
                            e17 e17Var8 = new e17() { // from class: gh1
                                @Override // defpackage.e17
                                public final Object invoke(Object obj102) {
                                    Object value;
                                    nh1 nh1Var2;
                                    bc bcVar2;
                                    Object value2;
                                    nh1 nh1Var3;
                                    bc bcVar3;
                                    int i132 = i13;
                                    pfh pfhVar2 = pfh.a;
                                    eh1 eh1Var2 = eh1Var;
                                    switch (i132) {
                                        case 0:
                                            int iIntValue6 = ((Integer) obj102).intValue();
                                            rh1 rh1Var = eh1Var2.a;
                                            rh1Var.I0 = true;
                                            npa npaVar = rh1Var.C0;
                                            if (npaVar.l().getValue() instanceof j14) {
                                                npaVar.O(iIntValue6);
                                            } else {
                                                rh1Var.D0.b(iIntValue6);
                                            }
                                            w0g w0gVar = rh1Var.K0;
                                            do {
                                                value = w0gVar.getValue();
                                                nh1Var2 = (nh1) value;
                                                bcVar2 = nh1Var2.b;
                                            } while (!w0gVar.h(value, nh1.a(nh1Var2, true, bc.a(bcVar2, MediaAudioVolume.a(bcVar2.e, iIntValue6, false, 2)))));
                                        case 1:
                                            int iIntValue7 = ((Integer) obj102).intValue();
                                            rh1 rh1Var2 = eh1Var2.a;
                                            npa npaVar2 = rh1Var2.C0;
                                            if (npaVar2.l().getValue() instanceof j14) {
                                                npaVar2.O(iIntValue7);
                                            } else {
                                                rh1Var2.D0.b(iIntValue7);
                                            }
                                            rh1Var2.I0 = false;
                                            w0g w0gVar2 = rh1Var2.K0;
                                            do {
                                                value2 = w0gVar2.getValue();
                                                nh1Var3 = (nh1) value2;
                                                bcVar3 = nh1Var3.b;
                                            } while (!w0gVar2.h(value2, nh1.a(nh1Var3, false, bc.a(bcVar3, MediaAudioVolume.a(bcVar3.e, iIntValue7, false, 2)))));
                                        default:
                                            boolean zBooleanValue = ((Boolean) obj102).booleanValue();
                                            rh1 rh1Var3 = eh1Var2.a;
                                            npa npaVar3 = rh1Var3.C0;
                                            if (!(npaVar3.l().getValue() instanceof j14)) {
                                                rh1Var3.D0.a(zBooleanValue);
                                                break;
                                            } else {
                                                npaVar3.i(zBooleanValue);
                                                break;
                                            }
                                    }
                                    return pfhVar2;
                                }
                            };
                            h37Var8.n0(e17Var8);
                            obj10 = e17Var8;
                        }
                        e17 e17Var9 = (e17) obj10;
                        boolean zI5 = h37Var8.i(eh1Var);
                        Object objP12 = h37Var8.P();
                        Object obj11 = objP12;
                        if (zI5 || objP12 == obj5) {
                            final int i14 = 2;
                            e17 e17Var10 = new e17() { // from class: gh1
                                @Override // defpackage.e17
                                public final Object invoke(Object obj102) {
                                    Object value;
                                    nh1 nh1Var2;
                                    bc bcVar2;
                                    Object value2;
                                    nh1 nh1Var3;
                                    bc bcVar3;
                                    int i132 = i14;
                                    pfh pfhVar2 = pfh.a;
                                    eh1 eh1Var2 = eh1Var;
                                    switch (i132) {
                                        case 0:
                                            int iIntValue6 = ((Integer) obj102).intValue();
                                            rh1 rh1Var = eh1Var2.a;
                                            rh1Var.I0 = true;
                                            npa npaVar = rh1Var.C0;
                                            if (npaVar.l().getValue() instanceof j14) {
                                                npaVar.O(iIntValue6);
                                            } else {
                                                rh1Var.D0.b(iIntValue6);
                                            }
                                            w0g w0gVar = rh1Var.K0;
                                            do {
                                                value = w0gVar.getValue();
                                                nh1Var2 = (nh1) value;
                                                bcVar2 = nh1Var2.b;
                                            } while (!w0gVar.h(value, nh1.a(nh1Var2, true, bc.a(bcVar2, MediaAudioVolume.a(bcVar2.e, iIntValue6, false, 2)))));
                                        case 1:
                                            int iIntValue7 = ((Integer) obj102).intValue();
                                            rh1 rh1Var2 = eh1Var2.a;
                                            npa npaVar2 = rh1Var2.C0;
                                            if (npaVar2.l().getValue() instanceof j14) {
                                                npaVar2.O(iIntValue7);
                                            } else {
                                                rh1Var2.D0.b(iIntValue7);
                                            }
                                            rh1Var2.I0 = false;
                                            w0g w0gVar2 = rh1Var2.K0;
                                            do {
                                                value2 = w0gVar2.getValue();
                                                nh1Var3 = (nh1) value2;
                                                bcVar3 = nh1Var3.b;
                                            } while (!w0gVar2.h(value2, nh1.a(nh1Var3, false, bc.a(bcVar3, MediaAudioVolume.a(bcVar3.e, iIntValue7, false, 2)))));
                                        default:
                                            boolean zBooleanValue = ((Boolean) obj102).booleanValue();
                                            rh1 rh1Var3 = eh1Var2.a;
                                            npa npaVar3 = rh1Var3.C0;
                                            if (!(npaVar3.l().getValue() instanceof j14)) {
                                                rh1Var3.D0.a(zBooleanValue);
                                                break;
                                            } else {
                                                npaVar3.i(zBooleanValue);
                                                break;
                                            }
                                    }
                                    return pfhVar2;
                                }
                            };
                            h37Var8.n0(e17Var10);
                            obj11 = e17Var10;
                        }
                        odh.n(z2, mediaAudioVolume, e17Var7, e17Var9, (e17) obj11, h37Var8, 0);
                        h37Var8.r(false);
                    } else {
                        h37Var8.d0(-1622515544);
                        lk6.f(30.0f, h37Var8, 6);
                        h37Var8.r(false);
                    }
                    h37Var8.r(true);
                } else {
                    h37Var8.X();
                }
                return pfhVar;
            case 7:
                MediaQueueItem mediaQueueItem = (MediaQueueItem) obj8;
                c17 c17Var2 = (c17) obj7;
                c17 c17Var3 = (c17) obj6;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                im3 im3Var7 = (im3) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((h37) im3Var7).h(zBooleanValue) ? 4 : 2;
                }
                h37 h37Var9 = (h37) im3Var7;
                if (h37Var9.U(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    if (zBooleanValue) {
                        h37Var9.d0(-1671145112);
                        gjbVarR = p54.f(bi2.R(vhc.j(djbVar, yte.b(6.0f)), 8.0f, 0.0f, 2), ee3.b(0.2f, ((le3) h37Var9.k(tm0.a)).c), yte.b(6.0f));
                        h37Var9.r(false);
                    } else {
                        h37Var9.d0(-1671141250);
                        h37Var9.r(false);
                        gjbVarR = bi2.R(djbVar, 8.0f, 0.0f, 2);
                    }
                    raa raaVarD4 = bb2.d(jh2.c, false);
                    long j7 = h37Var9.T;
                    int i15 = (int) (j7 ^ (j7 >>> 32));
                    xlc xlcVarM7 = h37Var9.m();
                    gjb gjbVarZ7 = nli.z(h37Var9, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var5 = zl3.b;
                    h37Var9.h0();
                    if (h37Var9.S) {
                        h37Var9.l(fk5Var5);
                    } else {
                        h37Var9.q0();
                    }
                    az7.Q(h37Var9, zl3.f, raaVarD4);
                    az7.Q(h37Var9, zl3.e, xlcVarM7);
                    az7.Q(h37Var9, zl3.g, Integer.valueOf(i15));
                    az7.P(h37Var9, zl3.h);
                    az7.Q(h37Var9, zl3.d, gjbVarZ7);
                    bg0.e(mediaQueueItem, false, null, false, c17Var2, c17Var3, h37Var9, 3072, 6);
                    h37Var9.r(true);
                } else {
                    h37Var9.X();
                }
                return pfhVar;
            case 8:
                do7 do7Var2 = (do7) obj7;
                String str6 = (String) obj6;
                im3 im3Var8 = (im3) obj2;
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                gjb gjbVarU = az7.u(p54.f(vhc.j(brf.l(djbVar, 48.0f), yte.a), ee3.b(0.6f, ee3.b), lf1.O), false, null, new hse(0), (c17) obj8, 11);
                raa raaVarD5 = bb2.d(jh2.g, false);
                h37 h37Var10 = (h37) im3Var8;
                long j8 = h37Var10.T;
                int i16 = (int) (j8 ^ (j8 >>> 32));
                xlc xlcVarM8 = h37Var10.m();
                gjb gjbVarZ8 = nli.z(im3Var8, gjbVarU);
                am3.e0.getClass();
                fk5 fk5Var6 = zl3.b;
                h37 h37Var11 = (h37) im3Var8;
                h37Var11.h0();
                if (h37Var11.S) {
                    h37Var11.l(fk5Var6);
                } else {
                    h37Var11.q0();
                }
                az7.Q(im3Var8, zl3.f, raaVarD5);
                az7.Q(im3Var8, zl3.e, xlcVarM8);
                az7.Q(im3Var8, zl3.g, Integer.valueOf(i16));
                az7.P(im3Var8, zl3.h);
                az7.Q(im3Var8, zl3.d, gjbVarZ8);
                co7.b(pbi.d0(do7Var2.a, im3Var8, 0), str6, brf.l(djbVar, 24.0f), ee3.d, im3Var8, 3464, 0);
                h37Var11.r(true);
                return pfhVar;
            case 9:
                final e17 e17Var11 = (e17) obj7;
                final ClubComment clubComment = (ClubComment) obj8;
                final tpb tpbVar = (tpb) obj6;
                im3 im3Var9 = (im3) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var12 = (h37) im3Var9;
                if (h37Var12.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    yab yabVarA = sab.a(h37Var12);
                    u1g u1gVar3 = tm0.a;
                    yab yabVarA2 = yab.a(yabVarA, ((le3) h37Var12.k(u1gVar3)).l);
                    ck3 ck3Var = qdi.e;
                    boolean zF8 = h37Var12.f(e17Var11) | h37Var12.i(clubComment);
                    Object objP13 = h37Var12.P();
                    if (zF8 || objP13 == obj5) {
                        final int i17 = z ? 1 : 0;
                        objP13 = new c17() { // from class: cg3
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i18 = i17;
                                pfh pfhVar2 = pfh.a;
                                tpb tpbVar2 = tpbVar;
                                ClubComment clubComment2 = clubComment;
                                e17 e17Var12 = e17Var11;
                                switch (i18) {
                                    case 0:
                                        tpbVar2.setValue(Boolean.FALSE);
                                        e17Var12.invoke(new e9d(new ple(false, clubComment2.a, clubComment2.c, clubComment2.e)));
                                        break;
                                    default:
                                        tpbVar2.setValue(Boolean.FALSE);
                                        e17Var12.invoke(new f9d(clubComment2.a));
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var12.n0(objP13);
                    }
                    wy.b(ck3Var, (c17) objP13, null, qdi.f, null, false, yabVarA2, null, h37Var12, 3078, 436);
                    yab yabVarA3 = yab.a(sab.a(h37Var12), ((le3) h37Var12.k(u1gVar3)).l);
                    ck3 ck3Var2 = qdi.g;
                    boolean zF9 = h37Var12.f(e17Var11) | h37Var12.i(clubComment);
                    Object objP14 = h37Var12.P();
                    if (zF9 || objP14 == obj5) {
                        objP14 = new c17() { // from class: cg3
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i18 = i4;
                                pfh pfhVar2 = pfh.a;
                                tpb tpbVar2 = tpbVar;
                                ClubComment clubComment2 = clubComment;
                                e17 e17Var12 = e17Var11;
                                switch (i18) {
                                    case 0:
                                        tpbVar2.setValue(Boolean.FALSE);
                                        e17Var12.invoke(new e9d(new ple(false, clubComment2.a, clubComment2.c, clubComment2.e)));
                                        break;
                                    default:
                                        tpbVar2.setValue(Boolean.FALSE);
                                        e17Var12.invoke(new f9d(clubComment2.a));
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var12.n0(objP14);
                    }
                    wy.b(ck3Var2, (c17) objP14, null, qdi.h, null, false, yabVarA3, null, h37Var12, 3078, 436);
                } else {
                    h37Var12.X();
                }
                return pfhVar;
            case 10:
                String str7 = (String) obj8;
                c17 c17Var4 = (c17) obj7;
                c17 c17Var5 = (c17) obj6;
                im3 im3Var10 = (im3) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var13 = (h37) im3Var10;
                if (h37Var13.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    gjb gjbVarP2 = bi2.P(djbVar, 16.0f);
                    hf3 hf3VarA4 = ff3.a(zw1.d, jh2.p, h37Var13, 48);
                    long j9 = h37Var13.T;
                    int i18 = (int) (j9 ^ (j9 >>> 32));
                    xlc xlcVarM9 = h37Var13.m();
                    gjb gjbVarZ9 = nli.z(h37Var13, gjbVarP2);
                    am3.e0.getClass();
                    fk5 fk5Var7 = zl3.b;
                    h37Var13.h0();
                    if (h37Var13.S) {
                        h37Var13.l(fk5Var7);
                    } else {
                        h37Var13.q0();
                    }
                    az7.Q(h37Var13, zl3.f, hf3VarA4);
                    az7.Q(h37Var13, zl3.e, xlcVarM9);
                    az7.Q(h37Var13, zl3.g, Integer.valueOf(i18));
                    az7.P(h37Var13, zl3.h);
                    az7.Q(h37Var13, zl3.d, gjbVarZ9);
                    lk6.f(8.0f, h37Var13, 6);
                    uog.b(str7, brf.c(djbVar, 1.0f), ((le3) h37Var13.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var13, 48, 0, 131064);
                    lk6.f(28.0f, h37Var13, 6);
                    az7.d(brf.c(djbVar, 1.0f), mf1.A(h37Var13, R.string.ok), null, null, false, false, null, c17Var4, h37Var13, 6, 124);
                    lk6.f(22.0f, h37Var13, 6);
                    vqk.e(null, mf1.A(h37Var13, R.string.cancel), null, 0L, false, false, c17Var5, h37Var13, 0, 61);
                    h37Var13.r(true);
                } else {
                    h37Var13.X();
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return c(obj, obj2, obj3);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return d(obj, obj2, obj3);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                mp8 mp8Var = (mp8) obj8;
                xm8 xm8Var = (xm8) obj7;
                tpb tpbVar2 = (tpb) obj6;
                e17 e17Var12 = (e17) obj;
                im3 im3Var11 = (im3) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                e17Var12.getClass();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= ((h37) im3Var11).i(e17Var12) ? 4 : 2;
                }
                h37 h37Var14 = (h37) im3Var11;
                if (h37Var14.U(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    boolean z3 = (iIntValue9 & 14) == 4;
                    Object objP15 = h37Var14.P();
                    if (z3 || objP15 == obj5) {
                        objP15 = new rv5(e17Var12, tpbVar2, 1);
                        h37Var14.n0(objP15);
                    }
                    wfc.j(mp8Var, xm8Var, (e17) objP15, h37Var14, 0);
                } else {
                    h37Var14.X();
                }
                return pfhVar;
            case 14:
                return e(obj, obj2, obj3);
            case 15:
                ffb ffbVar = (ffb) obj8;
                chb chbVar = (chb) obj7;
                p0g p0gVar = (p0g) obj6;
                im3 im3Var12 = (im3) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var15 = (h37) im3Var12;
                if (h37Var15.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    String strA3 = mf1.A(h37Var15, R.string.mix_artists_section_title);
                    boolean zI6 = h37Var15.i(ffbVar);
                    Object objP16 = h37Var15.P();
                    if (zI6 || objP16 == obj5) {
                        objP16 = new rfb(ffbVar, i4);
                        h37Var15.n0(objP16);
                    }
                    f8g.a(40.0f, 16.0f, 0.0f, 0.0f, strA3, null, null, null, chbVar.c.size() > 12 ? (c17) objP16 : null, qjh.I(-1838633335, new a24(chbVar, p0gVar, ffbVar, 22), h37Var15), h37Var15, 805306422, 236);
                } else {
                    h37Var15.X();
                }
                return pfhVar;
            case 16:
                return i(obj, obj2, obj3);
            case 17:
                return j(obj, obj2, obj3);
            case 18:
                return k(obj, obj2, obj3);
            case 19:
                return l(obj, obj2, obj3);
            case 20:
                return m(obj, obj2, obj3);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return n(obj, obj2, obj3);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return o(obj, obj2, obj3);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return p(obj, obj2, obj3);
            default:
                szg szgVar = (szg) obj8;
                e17 e17Var13 = (e17) obj7;
                e17 e17Var14 = (e17) obj6;
                im3 im3Var13 = (im3) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var16 = (h37) im3Var13;
                if (h37Var16.U(1 & iIntValue11, (iIntValue11 & 17) != 16)) {
                    a0h.e(szgVar, e17Var13, e17Var14, h37Var16, 0);
                } else {
                    h37Var16.X();
                }
                return pfhVar;
        }
    }

    public /* synthetic */ f53(Object obj, Object obj2, e17 e17Var, int i) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = e17Var;
    }

    public /* synthetic */ f53(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
