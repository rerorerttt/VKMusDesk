package defpackage;

import android.content.Context;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c6i {
    public static ArrayList b;
    public static ArrayList c;
    public final /* synthetic */ String a;

    public c6i(String str) {
        this.a = str;
    }

    public static final void a(im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(94914042);
        if (h37Var2.U(i & 1, i != 0)) {
            h37Var = h37Var2;
            uog.b(mf1.A(h37Var2, R.string.remote_audio_volume_unsupported_description), brf.c(djb.a, 1.0f), ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 130040);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new saf(i, 22);
        }
    }

    public static final void b(ibf ibfVar, x8f x8fVar, n8f n8fVar, im3 im3Var, int i) {
        n8f n8fVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(963284702);
        int i2 = (h37Var.i(ibfVar) ? 4 : 2) | i | 144;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    x8fVar = (x8f) d8f.k(sde.a.b(x8f.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                    n8fVar = new n8f(ibfVar.K0);
                }
            } else {
                h37Var.X();
            }
            n8fVar2 = n8fVar;
            h37Var.s();
            cnc.u(bi2.v(ibfVar.O0, h37Var, 0), (lg6) bi2.v(x8fVar.B0, h37Var, 0).getValue(), (List) bi2.v(x8fVar.J0, h37Var, 0).getValue(), bi2.v(ibfVar.Q0, h37Var, 0), bi2.v(ibfVar.R0, h37Var, 0), n8fVar2, h37Var, 0);
            boolean zI = h37Var.i(x8fVar);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new lse(8, x8fVar);
                h37Var.n0(objP);
            }
            j9i.a(x8fVar, (e17) objP, h37Var);
        } else {
            h37Var.X();
            n8fVar2 = n8fVar;
        }
        x8f x8fVar2 = x8fVar;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g0e(i, 4, ibfVar, x8fVar2, n8fVar2);
        }
    }

    public static final void c(osf osfVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(741490340);
        int i2 = i | 2;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                osfVar = (osf) d8f.k(sde.a.b(osf.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            osf osfVar2 = osfVar;
            h37Var.s();
            msf msfVar = (msf) bi2.v(osfVar2.C0, h37Var, 0).getValue();
            boolean zI = h37Var.i(osfVar2);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                v6e v6eVar = new v6e(1, osfVar2, osf.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/player/sleeptimer/model/SleepTimerUiEvent;)V", 0, 12);
                h37Var.n0(v6eVar);
                objP = v6eVar;
            }
            asf.b(msfVar, (e17) ((vg8) objP), h37Var, 0);
            osfVar = osfVar2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(osfVar, i, 23);
        }
    }

    public static final void d(im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-776674402);
        if (h37Var2.U(i & 1, i != 0)) {
            h37Var = h37Var2;
            uog.b(mf1.A(h37Var2, R.string.remote_audio_volume_unsupported_title), brf.c(djb.a, 1.0f), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 130040);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new saf(i, 23);
        }
    }

    public static final void e(jhe jheVar, im3 im3Var, int i) {
        int i2;
        jheVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1328827465);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(jheVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            d(h37Var, 0);
            lk6.f(10.0f, h37Var, 6);
            dtd.a(jheVar, h37Var, i2 & 14);
            lk6.f(10.0f, h37Var, 6);
            a(h37Var, 0);
            lk6.f(10.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ihe(jheVar, i, i3);
        }
    }

    public static void g(ung ungVar, vlg vlgVar, bpg bpgVar, br8 br8Var, jog jogVar, boolean z, h5c h5cVar) {
        if (z) {
            int iF = h5cVar.F(lpg.e(ungVar.b));
            String str = hmg.a;
            oae oaeVarB = iF < bpgVar.a.a.b.length() ? bpgVar.b(iF) : iF != 0 ? bpgVar.b(iF - 1) : new oae(0.0f, 0.0f, 1.0f, (int) (hmg.a(vlgVar.b, vlgVar.g, vlgVar.h, hmg.a, 1) & 4294967295L));
            float f = oaeVarB.b;
            float f2 = oaeVarB.a;
            long jN = br8Var.N((Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f) & 4294967295L));
            oae oaeVarE = tse.e((Float.floatToRawIntBits(Float.intBitsToFloat((int) (jN & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (jN >> 32))) << 32), (Float.floatToRawIntBits(oaeVarB.c - f2) << 32) | (Float.floatToRawIntBits(oaeVarB.d - f) & 4294967295L));
            if (p58.d((jog) jogVar.a.b.get(), jogVar)) {
                jogVar.b.g(oaeVarE);
            }
        }
    }

    public static final xga h(TrackDomain trackDomain) {
        String str;
        String str2;
        String str3;
        trackDomain.getClass();
        ArtistDomain artistDomain = trackDomain.w;
        AlbumDomain albumDomain = trackDomain.y;
        String str4 = trackDomain.a;
        String str5 = trackDomain.c;
        String str6 = trackDomain.r;
        if (str6 == null) {
            str6 = albumDomain != null ? albumDomain.a : null;
        }
        ArtistDomain artistDomain2 = trackDomain.x;
        if (artistDomain2 == null || (str = artistDomain2.a) == null) {
            str = albumDomain != null ? albumDomain.t : null;
            if (str == null) {
                str = artistDomain != null ? artistDomain.a : null;
            }
        }
        String str7 = trackDomain.A;
        String str8 = albumDomain != null ? albumDomain.b : null;
        AlbumImageDomain albumImageDomain = albumDomain != null ? albumDomain.i : null;
        if (albumImageDomain != null) {
            str2 = albumImageDomain.d;
            if (str2 == null && (str2 = albumImageDomain.c) == null) {
                str2 = albumImageDomain.a;
            }
        } else {
            str2 = null;
        }
        if (artistDomain2 != null && (str = artistDomain2.g) != null) {
            str3 = str;
        } else if (artistDomain != null) {
            String str9 = artistDomain.g;
            str3 = str9;
        } else {
            str3 = null;
        }
        return new xga(str4, str6, str, str7, str5, str8, str2, str3, trackDomain.n, trackDomain.o, albumDomain != null ? albumDomain.o : null, albumDomain != null ? albumDomain.q : null, bvj.H(trackDomain.f));
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007d A[PHI: r12
      0x007d: PHI (r12v11 java.lang.String) = (r12v5 java.lang.String), (r12v7 java.lang.String), (r12v12 java.lang.String) binds: [B:50:0x0087, B:52:0x008b, B:43:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static MediaQueueItem i(TrackDomain trackDomain, String str, String str2, String str3, String str4, int i) {
        String strX;
        String str5;
        String str6;
        String str7;
        String str8;
        Long lValueOf;
        Boolean boolValueOf;
        boolean z;
        boolean zD;
        boolean z2;
        GenreDomain genreDomain;
        String string = UUID.randomUUID().toString();
        string.getClass();
        boolean z3 = (i & 64) == 0;
        trackDomain.getClass();
        ArtistDomain artistDomain = trackDomain.w;
        AudioRightsDomain audioRightsDomain = trackDomain.h;
        AlbumDomain albumDomain = trackDomain.y;
        str.getClass();
        String str9 = trackDomain.a;
        String str10 = trackDomain.b;
        String strX2 = trackDomain.c;
        if (strX2 != null) {
            String str11 = trackDomain.e;
            if (str11 != null) {
                strX2 = np0.x(strX2, " (", str11, ")");
            }
        } else {
            strX2 = null;
        }
        if (albumDomain == null || (strX = albumDomain.b) == null) {
            strX = null;
        } else {
            String str12 = albumDomain.c;
            if (str12 != null) {
                strX = np0.x(strX, " (", str12, ")");
            }
        }
        String str13 = trackDomain.r;
        if (str13 == null) {
            str13 = albumDomain != null ? albumDomain.a : null;
        }
        AlbumImageDomain albumImageDomain = albumDomain != null ? albumDomain.i : null;
        if (albumImageDomain != null) {
            str5 = albumImageDomain.d;
            if (str5 == null && (str5 = albumImageDomain.c) == null) {
                str5 = albumImageDomain.a;
            }
        } else {
            str5 = null;
        }
        ArtistDomain artistDomain2 = trackDomain.x;
        if (artistDomain2 == null || (str6 = artistDomain2.g) == null) {
            str6 = artistDomain != null ? artistDomain.g : null;
        }
        if (artistDomain2 == null || (str7 = artistDomain2.a) == null) {
            str7 = albumDomain != null ? albumDomain.t : null;
            if (str7 == null) {
                if (artistDomain != null) {
                    str7 = artistDomain.a;
                } else {
                    str7 = null;
                }
            }
        }
        String str14 = str13;
        String str15 = str5;
        String str16 = trackDomain.A;
        if (trackDomain.m != null) {
            str8 = string;
            lValueOf = Long.valueOf(r1.intValue() * 1000);
        } else {
            str8 = string;
            lValueOf = null;
        }
        long jX = rbj.X(lValueOf);
        GenreDomain genreDomain2 = albumDomain != null ? albumDomain.L : null;
        String str17 = genreDomain2 != null ? genreDomain2.a : null;
        String str18 = (albumDomain == null || (genreDomain = albumDomain.L) == null) ? null : genreDomain.c;
        String str19 = albumDomain != null ? albumDomain.u : null;
        boolean z4 = trackDomain.g;
        Boolean bool = audioRightsDomain != null ? audioRightsDomain.a : null;
        Boolean bool2 = audioRightsDomain != null ? audioRightsDomain.g : null;
        if (bool == null || bool2 == null) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(!bool.booleanValue() && bool2.booleanValue());
        }
        boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
        if (audioRightsDomain != null) {
            z = zBooleanValue;
            zD = p58.d(audioRightsDomain.a, Boolean.TRUE);
        } else {
            z = zBooleanValue;
            zD = false;
        }
        if (zD) {
            z2 = true;
        } else {
            if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false)) {
                    z2 = false;
                }
            }
        }
        ReleaseDatesDomain releaseDatesDomain = trackDomain.j;
        return new MediaQueueItem(str8, (Integer) null, str9, str, str10, strX2, strX, str14, str15, str6, str7, str16, jX, str17, str18, str19, z4, z, false, z2, z3, str2, releaseDatesDomain != null ? releaseDatesDomain.c : null, str3, str4, trackDomain.q);
    }

    public static final pzd j(mfd mfdVar) {
        wg3 wg3Var;
        ug3 ug3Var;
        mg3 mg3Var;
        int iIntValue;
        boolean z;
        rg3 rg3Var;
        fh3 fh3Var;
        mfdVar.getClass();
        boolean z2 = mfdVar instanceof cud;
        jg3 jg3Var = jg3.AUDIO_QUALITY_MP3;
        jg3 jg3Var2 = jg3.AUDIO_QUALITY_CD;
        jg3 jg3Var3 = jg3.AUDIO_QUALITY_HIRES_LEVEL1;
        jg3 jg3Var4 = jg3.AUDIO_QUALITY_HIRES_LEVEL2;
        jg3 jg3Var5 = jg3.AUDIO_QUALITY_HIRES_LEVEL3;
        jg3 jg3Var6 = jg3.AUDIO_QUALITY_UNKNOWN;
        ah3 ah3Var = ah3.PLAYING_STATE_PAUSED;
        ah3 ah3Var2 = ah3.PLAYING_STATE_PLAYING;
        if (z2) {
            cud cudVar = (cud) mfdVar;
            if (cudVar instanceof ttd) {
                nzd nzdVarD0 = pzd.D0();
                nzdVarD0.i(ozd.MESSAGE_TYPE_CTRL_SRVR_JOIN_SESSION);
                zx3 zx3VarY = ay3.y();
                dod dodVar = ((ttd) cudVar).a;
                dodVar.getClass();
                pg3 pg3VarO = qg3.O();
                qj2 qj2VarY = spd.y(dodVar.a);
                pg3VarO.h();
                qg3.z((qg3) pg3VarO.b, qj2VarY);
                String str = dodVar.c;
                pg3VarO.h();
                qg3.B((qg3) pg3VarO.b, str);
                String str2 = dodVar.b;
                pg3VarO.h();
                qg3.x((qg3) pg3VarO.b, str2);
                String str3 = dodVar.d;
                pg3VarO.h();
                qg3.A((qg3) pg3VarO.b, str3);
                String str4 = dodVar.e;
                pg3VarO.h();
                qg3.C((qg3) pg3VarO.b, str4);
                String str5 = dodVar.f;
                pg3VarO.h();
                qg3.D((qg3) pg3VarO.b, str5);
                switch (dodVar.g.ordinal()) {
                    case 0:
                        rg3Var = rg3.DEVICE_TYPE_CAST;
                        break;
                    case 1:
                        rg3Var = rg3.DEVICE_TYPE_TV;
                        break;
                    case 2:
                        rg3Var = rg3.DEVICE_TYPE_COMPUTER;
                        break;
                    case 3:
                        rg3Var = rg3.DEVICE_TYPE_SOUNDBAR;
                        break;
                    case 4:
                        rg3Var = rg3.DEVICE_TYPE_SPEAKER;
                        break;
                    case 5:
                        rg3Var = rg3.DEVICE_TYPE_MOBILE;
                        break;
                    case 6:
                        rg3Var = rg3.DEVICE_TYPE_STREAMER;
                        break;
                    case 7:
                        rg3Var = rg3.DEVICE_TYPE_HEADPHONES;
                        break;
                    case 8:
                        rg3Var = rg3.DEVICE_TYPE_TABLET;
                        break;
                    case 9:
                        rg3Var = rg3.DEVICE_TYPE_UNKNOWN;
                        break;
                    case 10:
                        rg3Var = rg3.UNRECOGNIZED;
                        break;
                    default:
                        mi2.f();
                        return null;
                }
                pg3VarO.h();
                qg3.E((qg3) pg3VarO.b, rg3Var);
                ng3 ng3VarE = og3.E();
                int iC = spd.w(dodVar.h).c();
                ng3VarE.h();
                og3.y((og3) ng3VarE.b, iC);
                int iC2 = spd.w(dodVar.i).c();
                ng3VarE.h();
                og3.x((og3) ng3VarE.b, iC2);
                int iOrdinal = dodVar.j.ordinal();
                if (iOrdinal == 0) {
                    fh3Var = fh3.VOLUME_REMOTE_CONTROL_UNKNOWN;
                } else if (iOrdinal == 1) {
                    fh3Var = fh3.VOLUME_REMOTE_CONTROL_ALLOWED;
                } else {
                    if (iOrdinal != 2) {
                        mi2.f();
                        return null;
                    }
                    fh3Var = fh3.VOLUME_REMOTE_CONTROL_NOT_ALLOWED;
                }
                ng3VarE.h();
                og3.z((og3) ng3VarE.b, fh3Var);
                og3 og3Var = (og3) ng3VarE.g();
                pg3VarO.h();
                qg3.y((qg3) pg3VarO.b, og3Var);
                qg3 qg3Var = (qg3) pg3VarO.g();
                zx3VarY.h();
                ay3.x((ay3) zx3VarY.b, qg3Var);
                nzdVarD0.h();
                pzd.C((pzd) nzdVarD0.b, (ay3) zx3VarY.g());
                return (pzd) nzdVarD0.g();
            }
            if (cudVar instanceof std) {
                nzd nzdVarD02 = pzd.D0();
                nzdVarD02.i(ozd.MESSAGE_TYPE_CTRL_SRVR_ASK_FOR_RENDERER_STATE);
                mx3 mx3VarY = nx3.y();
                Integer num = ((std) cudVar).a;
                iIntValue = num != null ? num.intValue() : -1;
                mx3VarY.h();
                nx3.x((nx3) mx3VarY.b, iIntValue);
                nzdVarD02.h();
                pzd.y((pzd) nzdVarD02.b, (nx3) mx3VarY.g());
                return (pzd) nzdVarD02.g();
            }
            if (cudVar instanceof ytd) {
                nzd nzdVarD03 = pzd.D0();
                nzdVarD03.i(ozd.MESSAGE_TYPE_CTRL_SRVR_SET_ACTIVE_RENDERER);
                dz3 dz3VarZ = ez3.z();
                int i = ((ytd) cudVar).a;
                dz3VarZ.h();
                ez3.x((ez3) dz3VarZ.b, i);
                nzdVarD03.h();
                pzd.J((pzd) nzdVarD03.b, (ez3) dz3VarZ.g());
                return (pzd) nzdVarD03.g();
            }
            boolean z3 = cudVar instanceof vtd;
            ozd ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_SET_PLAYER_STATE;
            if (z3) {
                nzd nzdVarD04 = pzd.D0();
                nzdVarD04.i(ozdVar);
                lz3 lz3VarB = oz3.B();
                if (((vtd) cudVar).a) {
                    ah3Var = ah3Var2;
                }
                lz3VarB.h();
                oz3.z((oz3) lz3VarB.b, ah3Var);
                nzdVarD04.h();
                pzd.N((pzd) nzdVarD04.b, (oz3) lz3VarB.g());
                return (pzd) nzdVarD04.g();
            }
            if (cudVar instanceof wtd) {
                nzd nzdVarD05 = pzd.D0();
                nzdVarD05.i(ozdVar);
                lz3 lz3VarB2 = oz3.B();
                mz3 mz3VarZ = nz3.z();
                wtd wtdVar = (wtd) cudVar;
                int i2 = wtdVar.b;
                mz3VarZ.h();
                nz3.x((nz3) mz3VarZ.b, i2);
                crd crdVar = wtdVar.a;
                crdVar.getClass();
                dh3 dh3VarC = eh3.C();
                int i3 = crdVar.a;
                dh3VarC.h();
                eh3.x((eh3) dh3VarC.b, i3);
                int i4 = crdVar.b;
                dh3VarC.h();
                eh3.y((eh3) dh3VarC.b, i4);
                eh3 eh3Var = (eh3) dh3VarC.g();
                mz3VarZ.h();
                nz3.y((nz3) mz3VarZ.b, eh3Var);
                lz3VarB2.h();
                oz3.y((oz3) lz3VarB2.b, (nz3) mz3VarZ.g());
                nzdVarD05.h();
                pzd.N((pzd) nzdVarD05.b, (oz3) lz3VarB2.g());
                return (pzd) nzdVarD05.g();
            }
            if (cudVar instanceof xtd) {
                nzd nzdVarD06 = pzd.D0();
                nzdVarD06.i(ozdVar);
                lz3 lz3VarB3 = oz3.B();
                int i5 = (int) ((xtd) cudVar).a;
                lz3VarB3.h();
                oz3.x((oz3) lz3VarB3.b, i5);
                nzdVarD06.h();
                pzd.N((pzd) nzdVarD06.b, (oz3) lz3VarB3.g());
                return (pzd) nzdVarD06.g();
            }
            if (cudVar instanceof bud) {
                nzd nzdVarD07 = pzd.D0();
                nzdVarD07.i(ozd.MESSAGE_TYPE_CTRL_SRVR_SET_LOOP_MODE);
                hz3 hz3VarZ = iz3.z();
                int iOrdinal2 = ((bud) cudVar).a.ordinal();
                tg3 tg3Var = iOrdinal2 != 1 ? iOrdinal2 != 2 ? tg3.LOOP_MODE_OFF : tg3.LOOP_MODE_REPEAT_ALL : tg3.LOOP_MODE_REPEAT_ONE;
                hz3VarZ.h();
                iz3.x((iz3) hz3VarZ.b, tg3Var);
                nzdVarD07.h();
                pzd.L((pzd) nzdVarD07.b, (iz3) hz3VarZ.g());
                return (pzd) nzdVarD07.g();
            }
            if (cudVar instanceof ztd) {
                nzd nzdVarD08 = pzd.D0();
                nzdVarD08.i(ozd.MESSAGE_TYPE_CTRL_SRVR_SET_VOLUME);
                vz3 vz3VarA = wz3.A();
                ztd ztdVar = (ztd) cudVar;
                Integer num2 = ztdVar.a;
                vz3VarA.getClass();
                int iIntValue2 = num2.intValue();
                vz3VarA.h();
                wz3.x((wz3) vz3VarA.b, iIntValue2);
                int i6 = ztdVar.b;
                vz3VarA.h();
                wz3.y((wz3) vz3VarA.b, i6);
                nzdVarD08.h();
                pzd.Q((pzd) nzdVarD08.b, (wz3) vz3VarA.g());
                return (pzd) nzdVarD08.g();
            }
            if (cudVar instanceof utd) {
                nzd nzdVarD09 = pzd.D0();
                nzdVarD09.i(ozd.MESSAGE_TYPE_CTRL_SRVR_MUTE_VOLUME);
                dy3 dy3VarA = ey3.A();
                utd utdVar = (utd) cudVar;
                Integer num3 = utdVar.a;
                dy3VarA.getClass();
                int iIntValue3 = num3.intValue();
                dy3VarA.h();
                ey3.x((ey3) dy3VarA.b, iIntValue3);
                boolean z4 = utdVar.b;
                dy3VarA.h();
                ey3.y((ey3) dy3VarA.b, z4);
                nzdVarD09.h();
                pzd.D((pzd) nzdVarD09.b, (ey3) dy3VarA.g());
                return (pzd) nzdVarD09.g();
            }
            if (!(cudVar instanceof aud)) {
                mi2.f();
                return null;
            }
            nzd nzdVarD010 = pzd.D0();
            nzdVarD010.i(ozd.MESSAGE_TYPE_CTRL_SRVR_SET_MAX_AUDIO_QUALITY);
            jz3 jz3VarA = kz3.A();
            aud audVar = (aud) cudVar;
            Integer num4 = audVar.a;
            jz3VarA.getClass();
            int iIntValue4 = num4.intValue();
            jz3VarA.h();
            kz3.y((kz3) jz3VarA.b, iIntValue4);
            int iOrdinal3 = audVar.b.ordinal();
            if (iOrdinal3 != 0) {
                if (iOrdinal3 == 1) {
                    jg3Var = jg3Var2;
                } else if (iOrdinal3 == 2) {
                    jg3Var = jg3Var3;
                } else if (iOrdinal3 == 3) {
                    jg3Var = jg3Var4;
                } else if (iOrdinal3 == 4) {
                    jg3Var = jg3Var5;
                } else {
                    if (iOrdinal3 != 5) {
                        mi2.f();
                        return null;
                    }
                    jg3Var = jg3Var6;
                }
            }
            jz3VarA.h();
            kz3.x((kz3) jz3VarA.b, jg3Var);
            nzdVarD010.h();
            pzd.M((pzd) nzdVarD010.b, (kz3) jz3VarA.g());
            return (pzd) nzdVarD010.g();
        }
        if (!(mfdVar instanceof qud)) {
            if (!(mfdVar instanceof xud)) {
                mi2.f();
                return null;
            }
            xud xudVar = (xud) mfdVar;
            if (xudVar instanceof uud) {
                nzd nzdVarD011 = pzd.D0();
                nzdVarD011.i(ozd.MESSAGE_TYPE_RNDR_SRVR_STATE_UPDATED);
                fke fkeVarZ = gke.z();
                xje xjeVarE = yje.E();
                uud uudVar = (uud) xudVar;
                xpd xpdVar = uudVar.a;
                int iOrdinal4 = xpdVar.f.ordinal();
                if (iOrdinal4 == 0) {
                    ah3Var = ah3.PLAYING_STATE_STOPPED;
                } else if (iOrdinal4 == 1) {
                    ah3Var = ah3Var2;
                } else if (iOrdinal4 != 2) {
                    mi2.f();
                    return null;
                }
                xjeVarE.h();
                yje.C((yje) xjeVarE.b, ah3Var);
                wpd wpdVar = xpdVar.a;
                yg3 yg3VarC = zg3.C();
                int i7 = wpdVar.a;
                yg3VarC.h();
                zg3.y((zg3) yg3VarC.b, i7);
                long j = wpdVar.b;
                yg3VarC.h();
                zg3.x((zg3) yg3VarC.b, j);
                zg3 zg3Var = (zg3) yg3VarC.g();
                xjeVarE.h();
                yje.y((yje) xjeVarE.b, zg3Var);
                int i8 = xpdVar.e;
                xjeVarE.h();
                yje.A((yje) xjeVarE.b, i8);
                int iOrdinal5 = xpdVar.d.ordinal();
                if (iOrdinal5 == 0) {
                    mg3Var = mg3.BUFFER_STATE_OK;
                } else if (iOrdinal5 == 1) {
                    mg3Var = mg3.BUFFER_STATE_BUFFERING;
                } else if (iOrdinal5 == 2) {
                    mg3Var = mg3.BUFFER_STATE_UNDERRUN;
                } else if (iOrdinal5 == 3) {
                    mg3Var = mg3.BUFFER_STATE_ERROR;
                } else {
                    if (iOrdinal5 != 4) {
                        mi2.f();
                        return null;
                    }
                    mg3Var = mg3.BUFFER_STATE_UNKNOWN;
                }
                xjeVarE.h();
                yje.x((yje) xjeVarE.b, mg3Var);
                Integer num5 = xpdVar.b;
                int iIntValue5 = num5 != null ? num5.intValue() : -1;
                xjeVarE.h();
                yje.z((yje) xjeVarE.b, iIntValue5);
                Integer num6 = xpdVar.c;
                iIntValue = num6 != null ? num6.intValue() : -1;
                xjeVarE.h();
                yje.B((yje) xjeVarE.b, iIntValue);
                crd crdVar2 = uudVar.b;
                crdVar2.getClass();
                dh3 dh3VarC2 = eh3.C();
                int i9 = crdVar2.a;
                dh3VarC2.h();
                eh3.x((eh3) dh3VarC2.b, i9);
                int i10 = crdVar2.b;
                dh3VarC2.h();
                eh3.y((eh3) dh3VarC2.b, i10);
                eh3 eh3Var2 = (eh3) dh3VarC2.g();
                xjeVarE.h();
                yje.D((yje) xjeVarE.b, eh3Var2);
                fkeVarZ.h();
                gke.x((gke) fkeVarZ.b, (yje) xjeVarE.g());
                nzdVarD011.h();
                pzd.V((pzd) nzdVarD011.b, (gke) fkeVarZ.g());
                return (pzd) nzdVarD011.g();
            }
            if (xudVar instanceof sud) {
                nzd nzdVarD012 = pzd.D0();
                nzdVarD012.i(ozd.MESSAGE_TYPE_RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED);
                tje tjeVarA = uje.A();
                opd opdVar = ((sud) xudVar).a;
                int iOrdinal6 = opdVar.b.ordinal();
                if (iOrdinal6 != 0) {
                    if (iOrdinal6 == 1) {
                        jg3Var = jg3Var2;
                    } else if (iOrdinal6 == 2) {
                        jg3Var = jg3Var3;
                    } else if (iOrdinal6 == 3) {
                        jg3Var = jg3Var4;
                    } else if (iOrdinal6 == 4) {
                        jg3Var = jg3Var5;
                    } else {
                        if (iOrdinal6 != 5) {
                            mi2.f();
                            return null;
                        }
                        jg3Var = jg3Var6;
                    }
                }
                tjeVarA.h();
                uje.x((uje) tjeVarA.b, jg3Var);
                int iOrdinal7 = opdVar.a.ordinal();
                if (iOrdinal7 == 0) {
                    ug3Var = ug3.NETWORK_TYPE_WIFI;
                } else if (iOrdinal7 == 1) {
                    ug3Var = ug3.NETWORK_TYPE_CELLULAR;
                } else {
                    if (iOrdinal7 != 2) {
                        mi2.f();
                        return null;
                    }
                    ug3Var = ug3.NETWORK_TYPE_UNKNOWN;
                }
                tjeVarA.h();
                uje.y((uje) tjeVarA.b, ug3Var);
                nzdVarD012.h();
                pzd.U((pzd) nzdVarD012.b, (uje) tjeVarA.g());
                return (pzd) nzdVarD012.g();
            }
            if (xudVar instanceof rud) {
                nzd nzdVarD013 = pzd.D0();
                nzdVarD013.i(ozd.MESSAGE_TYPE_RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED);
                qje qjeVarC = rje.C();
                rud rudVar = (rud) xudVar;
                and andVar = rudVar.b;
                int i11 = andVar.a;
                qjeVarC.h();
                rje.A((rje) qjeVarC.b, i11);
                int i12 = andVar.b;
                qjeVarC.h();
                rje.y((rje) qjeVarC.b, i12);
                int i13 = andVar.c;
                qjeVarC.h();
                rje.z((rje) qjeVarC.b, i13);
                int iOrdinal8 = rudVar.a.ordinal();
                if (iOrdinal8 != 0) {
                    if (iOrdinal8 == 1) {
                        jg3Var = jg3Var2;
                    } else if (iOrdinal8 == 2) {
                        jg3Var = jg3Var3;
                    } else if (iOrdinal8 == 3) {
                        jg3Var = jg3Var4;
                    } else if (iOrdinal8 == 4) {
                        jg3Var = jg3Var5;
                    } else {
                        if (iOrdinal8 != 5) {
                            mi2.f();
                            return null;
                        }
                        jg3Var = jg3Var6;
                    }
                }
                qjeVarC.h();
                rje.x((rje) qjeVarC.b, jg3Var);
                nzdVarD013.h();
                pzd.T((pzd) nzdVarD013.b, (rje) qjeVarC.g());
                return (pzd) nzdVarD013.g();
            }
            if (xudVar instanceof wud) {
                nzd nzdVarD014 = pzd.D0();
                nzdVarD014.i(ozd.MESSAGE_TYPE_RNDR_SRVR_VOLUME_CHANGED);
                hke hkeVarZ = ike.z();
                int i14 = ((wud) xudVar).a;
                hkeVarZ.h();
                ike.x((ike) hkeVarZ.b, i14);
                nzdVarD014.h();
                pzd.W((pzd) nzdVarD014.b, (ike) hkeVarZ.g());
                return (pzd) nzdVarD014.g();
            }
            if (xudVar instanceof vud) {
                nzd nzdVarD015 = pzd.D0();
                nzdVarD015.i(ozd.MESSAGE_TYPE_RNDR_SRVR_VOLUME_MUTED);
                jke jkeVarZ = kke.z();
                boolean z5 = ((vud) xudVar).a;
                jkeVarZ.h();
                kke.x((kke) jkeVarZ.b, z5);
                nzdVarD015.h();
                pzd.X((pzd) nzdVarD015.b, (kke) jkeVarZ.g());
                return (pzd) nzdVarD015.g();
            }
            if (!(xudVar instanceof tud)) {
                mi2.f();
                return null;
            }
            nzd nzdVarD016 = pzd.D0();
            nzdVarD016.i(ozd.MESSAGE_TYPE_PLAYBACK_ERROR);
            vg3 vg3VarF = xg3.F();
            upd updVar = ((tud) xudVar).a;
            crd crdVar3 = updVar.a;
            crdVar3.getClass();
            dh3 dh3VarC3 = eh3.C();
            int i15 = crdVar3.a;
            dh3VarC3.h();
            eh3.x((eh3) dh3VarC3.b, i15);
            int i16 = crdVar3.b;
            dh3VarC3.h();
            eh3.y((eh3) dh3VarC3.b, i16);
            eh3 eh3Var3 = (eh3) dh3VarC3.g();
            vg3VarF.h();
            xg3.z((xg3) vg3VarF.b, eh3Var3);
            int i17 = updVar.b;
            vg3VarF.h();
            xg3.y((xg3) vg3VarF.b, i17);
            switch (updVar.c.ordinal()) {
                case 0:
                    wg3Var = wg3.ERROR_TYPE_NETWORK_ERROR;
                    break;
                case 1:
                    wg3Var = wg3.ERROR_TYPE_SERVICE_ERROR;
                    break;
                case 2:
                    wg3Var = wg3.ERROR_TYPE_TRACK_NOT_FOUND;
                    break;
                case 3:
                    wg3Var = wg3.ERROR_TYPE_TRACK_NOT_STREAMABLE;
                    break;
                case 4:
                    wg3Var = wg3.ERROR_TYPE_TRACK_MUSIC_DATA_INVALID;
                    break;
                case 5:
                    wg3Var = wg3.ERROR_TYPE_OTHER_ERRORS;
                    break;
                case 6:
                    wg3Var = wg3.ERROR_TYPE_UNKNOWN;
                    break;
                default:
                    mi2.f();
                    return null;
            }
            vg3VarF.h();
            xg3.x((xg3) vg3VarF.b, wg3Var);
            nzdVarD016.h();
            pzd.S((pzd) nzdVarD016.b, (xg3) vg3VarF.g());
            return (pzd) nzdVarD016.g();
        }
        qud qudVar = (qud) mfdVar;
        if (qudVar instanceof eud) {
            nzd nzdVarD017 = pzd.D0();
            nzdVarD017.i(ozd.MESSAGE_TYPE_CTRL_SRVR_ASK_FOR_QUEUE_STATE);
            kx3 kx3VarZ = lx3.z();
            eud eudVar = (eud) qudVar;
            qj2 qj2VarY2 = spd.y(eudVar.a);
            kx3VarZ.h();
            lx3.x((lx3) kx3VarZ.b, qj2VarY2);
            eh3 eh3VarX = spd.x(eudVar.b);
            kx3VarZ.h();
            lx3.y((lx3) kx3VarZ.b, eh3VarX);
            nzdVarD017.h();
            pzd.x((pzd) nzdVarD017.b, (lx3) kx3VarZ.g());
            return (pzd) nzdVarD017.g();
        }
        if (qudVar instanceof pud) {
            nzd nzdVarD018 = pzd.D0();
            nzdVarD018.i(ozd.MESSAGE_TYPE_CTRL_SRVR_SET_QUEUE_STATE);
            pz3 pz3VarG = sz3.G();
            pud pudVar = (pud) qudVar;
            List list = pudVar.d;
            qj2 qj2VarY3 = spd.y(pudVar.a);
            pz3VarG.h();
            sz3.A((sz3) pz3VarG.b, qj2VarY3);
            ArrayList arrayList = pudVar.c;
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(k((xqd) it.next()));
            }
            pz3VarG.h();
            sz3.z((sz3) pz3VarG.b, arrayList2);
            crd crdVar4 = pudVar.b;
            crdVar4.getClass();
            dh3 dh3VarC4 = eh3.C();
            int i18 = crdVar4.a;
            dh3VarC4.h();
            eh3.x((eh3) dh3VarC4.b, i18);
            int i19 = crdVar4.b;
            dh3VarC4.h();
            eh3.y((eh3) dh3VarC4.b, i19);
            eh3 eh3Var4 = (eh3) dh3VarC4.g();
            pz3VarG.h();
            sz3.D((sz3) pz3VarG.b, eh3Var4);
            z = list != null;
            pz3VarG.h();
            sz3.E((sz3) pz3VarG.b, z);
            if (list != null) {
                pz3VarG.h();
                sz3.y((sz3) pz3VarG.b, list);
            }
            boolean z6 = pudVar.e;
            pz3VarG.h();
            sz3.C((sz3) pz3VarG.b, z6);
            pz3VarG.h();
            sz3.B((sz3) pz3VarG.b);
            List list2 = pudVar.f;
            if (list2 != null) {
                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(k((xqd) it2.next()));
                }
                pz3VarG.h();
                sz3.x((sz3) pz3VarG.b, arrayList3);
            }
            nzdVarD018.h();
            pzd.O((pzd) nzdVarD018.b, (sz3) pz3VarG.g());
            return (pzd) nzdVarD018.g();
        }
        if (qudVar instanceof kud) {
            nzd nzdVarD019 = pzd.D0();
            nzdVarD019.i(ozd.MESSAGE_TYPE_CTRL_SRVR_QUEUE_LOAD_TRACKS);
            ly3 ly3VarI = my3.I();
            kud kudVar = (kud) qudVar;
            boolean z7 = kudVar.h;
            Integer num7 = kudVar.f;
            qj2 qj2VarY4 = spd.y(kudVar.a);
            ly3VarI.h();
            my3.y((my3) ly3VarI.b, qj2VarY4);
            qj2 qj2VarZ = spd.z(kudVar.c);
            ly3VarI.h();
            my3.B((my3) ly3VarI.b, qj2VarZ);
            eh3 eh3VarX2 = spd.x(kudVar.b);
            ly3VarI.h();
            my3.D((my3) ly3VarI.b, eh3VarX2);
            int i20 = kudVar.e;
            ly3VarI.h();
            my3.C((my3) ly3VarI.b, i20);
            z = num7 != null;
            ly3VarI.h();
            my3.E((my3) ly3VarI.b, z);
            if (num7 != null) {
                int iIntValue6 = num7.intValue();
                ly3VarI.h();
                my3.G((my3) ly3VarI.b, iIntValue6);
            }
            Integer num8 = kudVar.g;
            if (num8 != null) {
                int iIntValue7 = num8.intValue();
                ly3VarI.h();
                my3.F((my3) ly3VarI.b, iIntValue7);
            }
            ArrayList arrayList4 = kudVar.d;
            ly3VarI.h();
            my3.x((my3) ly3VarI.b, arrayList4);
            ly3VarI.h();
            my3.z((my3) ly3VarI.b, z7);
            ly3VarI.h();
            my3.A((my3) ly3VarI.b, z7);
            nzdVarD019.h();
            pzd.G((pzd) nzdVarD019.b, (my3) ly3VarI.g());
            return (pzd) nzdVarD019.g();
        }
        if (qudVar instanceof dud) {
            nzd nzdVarD020 = pzd.D0();
            nzdVarD020.i(ozd.MESSAGE_TYPE_CTRL_SRVR_QUEUE_ADD_TRACKS);
            fy3 fy3VarF = gy3.F();
            dud dudVar = (dud) qudVar;
            boolean z8 = dudVar.f;
            qj2 qj2VarY5 = spd.y(dudVar.a);
            fy3VarF.h();
            gy3.y((gy3) fy3VarF.b, qj2VarY5);
            qj2 qj2VarZ2 = spd.z(dudVar.c);
            fy3VarF.h();
            gy3.B((gy3) fy3VarF.b, qj2VarZ2);
            eh3 eh3VarX3 = spd.x(dudVar.b);
            fy3VarF.h();
            gy3.C((gy3) fy3VarF.b, eh3VarX3);
            ArrayList arrayList5 = dudVar.d;
            fy3VarF.h();
            gy3.x((gy3) fy3VarF.b, arrayList5);
            Integer num9 = dudVar.e;
            if (num9 != null) {
                int iIntValue8 = num9.intValue();
                fy3VarF.h();
                gy3.D((gy3) fy3VarF.b, iIntValue8);
            }
            fy3VarF.h();
            gy3.z((gy3) fy3VarF.b, z8);
            fy3VarF.h();
            gy3.A((gy3) fy3VarF.b, z8);
            nzdVarD020.h();
            pzd.E((pzd) nzdVarD020.b, (gy3) fy3VarF.g());
            return (pzd) nzdVarD020.g();
        }
        if (qudVar instanceof iud) {
            nzd nzdVarD021 = pzd.D0();
            nzdVarD021.i(ozd.MESSAGE_TYPE_CTRL_SRVR_QUEUE_INSERT_TRACKS);
            jy3 jy3VarG = ky3.G();
            iud iudVar = (iud) qudVar;
            boolean z9 = iudVar.g;
            qj2 qj2VarY6 = spd.y(iudVar.a);
            jy3VarG.h();
            ky3.y((ky3) jy3VarG.b, qj2VarY6);
            qj2 qj2VarZ3 = spd.z(iudVar.d);
            jy3VarG.h();
            ky3.B((ky3) jy3VarG.b, qj2VarZ3);
            eh3 eh3VarX4 = spd.x(iudVar.b);
            jy3VarG.h();
            ky3.D((ky3) jy3VarG.b, eh3VarX4);
            ArrayList arrayList6 = iudVar.e;
            jy3VarG.h();
            ky3.x((ky3) jy3VarG.b, arrayList6);
            Integer num10 = iudVar.c;
            iIntValue = num10 != null ? num10.intValue() : -1;
            jy3VarG.h();
            ky3.C((ky3) jy3VarG.b, iIntValue);
            Integer num11 = iudVar.f;
            if (num11 != null) {
                int iIntValue9 = num11.intValue();
                jy3VarG.h();
                ky3.E((ky3) jy3VarG.b, iIntValue9);
            }
            jy3VarG.h();
            ky3.z((ky3) jy3VarG.b, z9);
            jy3VarG.h();
            ky3.A((ky3) jy3VarG.b, z9);
            nzdVarD021.h();
            pzd.F((pzd) nzdVarD021.b, (ky3) jy3VarG.g());
            return (pzd) nzdVarD021.g();
        }
        if (qudVar instanceof nud) {
            nzd nzdVarD022 = pzd.D0();
            nzdVarD022.i(ozd.MESSAGE_TYPE_CTRL_SRVR_QUEUE_REORDER_TRACKS);
            py3 py3VarE = qy3.E();
            nud nudVar = (nud) qudVar;
            boolean z10 = nudVar.e;
            qj2 qj2VarY7 = spd.y(nudVar.a);
            py3VarE.h();
            qy3.y((qy3) py3VarE.b, qj2VarY7);
            eh3 eh3VarX5 = spd.x(nudVar.b);
            py3VarE.h();
            qy3.C((qy3) py3VarE.b, eh3VarX5);
            int i21 = nudVar.c;
            py3VarE.h();
            qy3.x((qy3) py3VarE.b, i21);
            int i22 = nudVar.d;
            py3VarE.h();
            qy3.B((qy3) py3VarE.b, i22);
            py3VarE.h();
            qy3.A((qy3) py3VarE.b, z10);
            py3VarE.h();
            qy3.z((qy3) py3VarE.b, z10);
            nzdVarD022.h();
            pzd.I((pzd) nzdVarD022.b, (qy3) py3VarE.g());
            return (pzd) nzdVarD022.g();
        }
        if (qudVar instanceof mud) {
            nzd nzdVarD023 = pzd.D0();
            nzdVarD023.i(ozd.MESSAGE_TYPE_CTRL_SRVR_QUEUE_REMOVE_TRACKS);
            ny3 ny3VarD = oy3.D();
            mud mudVar = (mud) qudVar;
            boolean z11 = mudVar.d;
            qj2 qj2VarY8 = spd.y(mudVar.a);
            ny3VarD.h();
            oy3.y((oy3) ny3VarD.b, qj2VarY8);
            eh3 eh3VarX6 = spd.x(mudVar.b);
            ny3VarD.h();
            oy3.B((oy3) ny3VarD.b, eh3VarX6);
            ArrayList arrayList7 = mudVar.c;
            ny3VarD.h();
            oy3.x((oy3) ny3VarD.b, arrayList7);
            ny3VarD.h();
            oy3.A((oy3) ny3VarD.b, z11);
            ny3VarD.h();
            oy3.z((oy3) ny3VarD.b, z11);
            nzdVarD023.h();
            pzd.H((pzd) nzdVarD023.b, (oy3) ny3VarD.g());
            return (pzd) nzdVarD023.g();
        }
        if (qudVar instanceof fud) {
            nzd nzdVarD024 = pzd.D0();
            nzdVarD024.i(ozd.MESSAGE_TYPE_CTRL_SRVR_CLEAR_QUEUE);
            vx3 vx3VarA = wx3.A();
            fud fudVar = (fud) qudVar;
            qj2 qj2VarY9 = spd.y(fudVar.a);
            vx3VarA.h();
            wx3.x((wx3) vx3VarA.b, qj2VarY9);
            eh3 eh3VarX7 = spd.x(fudVar.b);
            vx3VarA.h();
            wx3.y((wx3) vx3VarA.b, eh3VarX7);
            nzdVarD024.h();
            pzd.B((pzd) nzdVarD024.b, (wx3) vx3VarA.g());
            return (pzd) nzdVarD024.g();
        }
        boolean z12 = qudVar instanceof hud;
        ozd ozdVar2 = ozd.MESSAGE_TYPE_CTRL_SRVR_SET_SHUFFLE_MODE;
        if (z12) {
            nzd nzdVarD025 = pzd.D0();
            nzdVarD025.i(ozdVar2);
            tz3 tz3VarF = uz3.F();
            tz3VarF.h();
            uz3.B((uz3) tz3VarF.b, true);
            hud hudVar = (hud) qudVar;
            boolean z13 = hudVar.e;
            qj2 qj2VarY10 = spd.y(hudVar.a);
            tz3VarF.h();
            uz3.x((uz3) tz3VarF.b, qj2VarY10);
            eh3 eh3VarX8 = spd.x(hudVar.b);
            tz3VarF.h();
            uz3.A((uz3) tz3VarF.b, eh3VarX8);
            int i23 = hudVar.c;
            tz3VarF.h();
            uz3.D((uz3) tz3VarF.b, i23);
            int i24 = hudVar.d;
            tz3VarF.h();
            uz3.C((uz3) tz3VarF.b, i24);
            tz3VarF.h();
            uz3.z((uz3) tz3VarF.b, z13);
            tz3VarF.h();
            uz3.y((uz3) tz3VarF.b, z13);
            nzdVarD025.h();
            pzd.P((pzd) nzdVarD025.b, (uz3) tz3VarF.g());
            return (pzd) nzdVarD025.g();
        }
        if (qudVar instanceof gud) {
            nzd nzdVarD026 = pzd.D0();
            nzdVarD026.i(ozdVar2);
            tz3 tz3VarF2 = uz3.F();
            tz3VarF2.h();
            uz3.B((uz3) tz3VarF2.b, false);
            gud gudVar = (gud) qudVar;
            boolean z14 = gudVar.c;
            qj2 qj2VarY11 = spd.y(gudVar.a);
            tz3VarF2.h();
            uz3.x((uz3) tz3VarF2.b, qj2VarY11);
            eh3 eh3VarX9 = spd.x(gudVar.b);
            tz3VarF2.h();
            uz3.A((uz3) tz3VarF2.b, eh3VarX9);
            tz3VarF2.h();
            uz3.z((uz3) tz3VarF2.b, z14);
            tz3VarF2.h();
            uz3.y((uz3) tz3VarF2.b, z14);
            nzdVarD026.h();
            pzd.P((pzd) nzdVarD026.b, (uz3) tz3VarF2.g());
            return (pzd) nzdVarD026.g();
        }
        if (qudVar instanceof oud) {
            nzd nzdVarD027 = pzd.D0();
            nzdVarD027.i(ozd.MESSAGE_TYPE_CTRL_SRVR_SET_AUTOPLAY_MODE);
            fz3 fz3VarD = gz3.D();
            oud oudVar = (oud) qudVar;
            qj2 qj2VarY12 = spd.y(oudVar.a);
            fz3VarD.h();
            gz3.x((gz3) fz3VarD.b, qj2VarY12);
            eh3 eh3VarX10 = spd.x(oudVar.b);
            fz3VarD.h();
            gz3.B((gz3) fz3VarD.b, eh3VarX10);
            boolean z15 = oudVar.c;
            fz3VarD.h();
            gz3.z((gz3) fz3VarD.b, z15);
            fz3VarD.h();
            gz3.A((gz3) fz3VarD.b);
            fz3VarD.h();
            gz3.y((gz3) fz3VarD.b);
            nzdVarD027.h();
            pzd.K((pzd) nzdVarD027.b, (gz3) fz3VarD.g());
            return (pzd) nzdVarD027.g();
        }
        if (qudVar instanceof jud) {
            nzd nzdVarD028 = pzd.D0();
            nzdVarD028.i(ozd.MESSAGE_TYPE_CTRL_SRVR_AUTOPLAY_LOAD_TRACKS);
            ox3 ox3VarC = px3.C();
            jud judVar = (jud) qudVar;
            qj2 qj2VarY13 = spd.y(judVar.a);
            ox3VarC.h();
            px3.y((px3) ox3VarC.b, qj2VarY13);
            eh3 eh3VarX11 = spd.x(judVar.b);
            ox3VarC.h();
            px3.A((px3) ox3VarC.b, eh3VarX11);
            ArrayList arrayList8 = judVar.d;
            ox3VarC.h();
            px3.x((px3) ox3VarC.b, arrayList8);
            qj2 qj2VarZ4 = spd.z(judVar.c);
            ox3VarC.h();
            px3.z((px3) ox3VarC.b, qj2VarZ4);
            nzdVarD028.h();
            pzd.z((pzd) nzdVarD028.b, (px3) ox3VarC.g());
            return (pzd) nzdVarD028.g();
        }
        if (!(qudVar instanceof lud)) {
            mi2.f();
            return null;
        }
        nzd nzdVarD029 = pzd.D0();
        nzdVarD029.i(ozd.MESSAGE_TYPE_CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS);
        rx3 rx3VarB = sx3.B();
        lud ludVar = (lud) qudVar;
        qj2 qj2VarY14 = spd.y(ludVar.a);
        rx3VarB.h();
        sx3.y((sx3) rx3VarB.b, qj2VarY14);
        eh3 eh3VarX12 = spd.x(ludVar.b);
        rx3VarB.h();
        sx3.z((sx3) rx3VarB.b, eh3VarX12);
        ArrayList arrayList9 = ludVar.c;
        rx3VarB.h();
        sx3.x((sx3) rx3VarB.b, arrayList9);
        nzdVarD029.h();
        pzd.A((pzd) nzdVarD029.b, (sx3) rx3VarB.g());
        return (pzd) nzdVarD029.g();
    }

    public static final rz3 k(xqd xqdVar) {
        qz3 qz3VarZ = rz3.z();
        int i = xqdVar.b;
        qz3VarZ.h();
        rz3.y((rz3) qz3VarZ.b, i);
        qj2 qj2VarZ = spd.z(xqdVar.a);
        qz3VarZ.h();
        rz3.x((rz3) qz3VarZ.b, qj2VarZ);
        return (rz3) qz3VarZ.g();
    }

    public static final Class l(ClassLoader classLoader, String str) {
        try {
            return Class.forName(str, false, classLoader);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    public static final rgf m(Context context) {
        context.getClass();
        ((ge4) ((zyh) moi.v(zyh.class, context.getApplicationContext()))).getClass();
        return new rgf();
    }

    public static /* synthetic */ boolean n(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, syj syjVar, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(syjVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(syjVar) != obj && atomicReferenceFieldUpdater.get(syjVar) != obj) {
                return false;
            }
        }
        return true;
    }

    public final kk6 f() {
        kk6 kk6Var = new kk6();
        kk6Var.a = this.a;
        return kk6Var;
    }
}
