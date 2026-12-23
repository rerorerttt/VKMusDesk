package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.domain.model.radio.RadioDomain;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class kwd extends p27 implements c17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwd(hie hieVar) {
        super(0, 0, hie.class, hieVar, "emitPausedAtEndOfItem", "emitPausedAtEndOfItem()V");
        this.a = 7;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        String str;
        int i = this.a;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((iwd) this.receiver).a.r3();
                break;
            case 1:
                ((a4e) ((z3e) this.receiver)).r3();
                break;
            case 2:
                ((a4e) ((z3e) this.receiver)).r3();
                break;
            case 3:
                ((a4e) ((z3e) this.receiver)).r3();
                break;
            case 4:
                a4e a4eVar = (a4e) ((z3e) this.receiver);
                RadioDomain radioDomainQ3 = a4eVar.b.Q3();
                if (radioDomainQ3 != null) {
                    a4eVar.n3(a4eVar.x0(radioDomainQ3.a, l3h.a(a4eVar.d.b)));
                    break;
                }
                break;
            case 5:
                ((qfe) ((pfe) this.receiver)).r3();
                break;
            case 6:
                ((lie) this.receiver).pause();
                break;
            case 7:
                ((hie) this.receiver).h.m(pfhVar);
                break;
            case 8:
                ((h8f) this.receiver).f();
                break;
            case 9:
                ((t7f) this.receiver).f();
                break;
            case 10:
                ((n8f) this.receiver).f();
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((n8f) this.receiver).j();
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((y8f) this.receiver).f();
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                h49 h49Var = ((ibf) this.receiver).G0;
                iw9.t((vw3) h49Var.c, null, null, new u1h(h49Var, bx3Var, 1), 3);
                break;
            case 14:
                ((y9f) this.receiver).f();
                break;
            case 15:
                ((h8f) this.receiver).f();
                break;
            case 16:
                ((h8f) this.receiver).f();
                break;
            case 17:
                ((ljf) this.receiver).Z.r3();
                break;
            case 18:
                ljf ljfVar = (ljf) this.receiver;
                ljfVar.D0.K().e();
                z9 z9Var = ljfVar.E0;
                z9Var.getClass();
                iw9.t(z9Var.m, new m5g(z9Var), null, new h8(z9Var, bx3Var, 2), 2);
                break;
            case 19:
                vhb vhbVar = ((ljf) this.receiver).b0;
                JSONObject jSONObjectV = tc2.v("buttonName", "Logout", "buttonLocation", "Settings");
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV);
                break;
            case 20:
                mwf mwfVar = (mwf) this.receiver;
                mwfVar.L3();
                qvb qvbVar = mwfVar.C0;
                wd5 wd5Var = mwfVar.b0;
                qvbVar.z2(new vub(wd5Var.a.getA(), mwfVar.K3()));
                DisplayConfig displayConfig = wd5Var.a;
                if (p58.d(displayConfig, DisplayConfig.LibraryHome.g) || p58.d(displayConfig, DisplayConfig.LibraryAlbum.g) || p58.d(displayConfig, DisplayConfig.LibraryPlaylist.g) || p58.d(displayConfig, DisplayConfig.LibraryTrack.g) || p58.d(displayConfig, DisplayConfig.LibraryArtist.g) || p58.d(displayConfig, DisplayConfig.LibraryAward.g) || p58.d(displayConfig, DisplayConfig.LibraryLabel.g)) {
                    str = "Library";
                } else if (displayConfig instanceof DisplayConfig.Playlist) {
                    str = "Playlist Page";
                } else if (displayConfig instanceof DisplayConfig.ArtistReleases) {
                    str = "Artist Page";
                } else if (displayConfig instanceof DisplayConfig.AwardReleases) {
                    str = "Award Page";
                } else if (displayConfig instanceof DisplayConfig.LabelReleases) {
                    str = "Label Page";
                } else if (!p58.d(displayConfig, DisplayConfig.LatestReleasesArtist.g) && !p58.d(displayConfig, DisplayConfig.LatestReleasesAward.g) && !p58.d(displayConfig, DisplayConfig.LatestReleasesLabel.g)) {
                    mi2.f();
                    break;
                } else {
                    str = "Discover";
                }
                vhb vhbVar2 = mwfVar.D0;
                JSONObject jSONObjectV2 = tc2.v("buttonName", "Reverse", "buttonLocation", str);
                vhbVar2.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                vhbVar2.b.n("Click", jSONObjectV2);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((i4g) ((h4g) this.receiver)).r3();
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((i4g) ((h4g) this.receiver)).f();
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((i4g) ((h4g) this.receiver)).f();
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((i4g) ((h4g) this.receiver)).f();
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((i4g) ((h4g) this.receiver)).f();
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((i4g) ((h4g) this.receiver)).f();
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((i4g) ((h4g) this.receiver)).f();
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((i4g) ((h4g) this.receiver)).f();
                break;
            default:
                ((i4g) ((h4g) this.receiver)).f();
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kwd(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwd(lie lieVar) {
        super(0, 0, lie.class, lieVar, "pause", "pause()V");
        this.a = 6;
    }
}
