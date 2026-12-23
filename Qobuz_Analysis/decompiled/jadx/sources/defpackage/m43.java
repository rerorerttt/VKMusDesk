package defpackage;

import android.os.Build;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class m43 extends p27 implements c17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m43() {
        super(0, 0, r64.class, wmi.k, "isBlockingThread", "isBlockingThread()Z");
        this.a = 16;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        ClubUserDomain clubUserDomain;
        int i = this.a;
        int i2 = 1;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((s43) this.receiver).Z.r3();
                break;
            case 1:
                v73 v73Var = (v73) this.receiver;
                w0g w0gVar = v73Var.K0;
                if (!((ufd) w0gVar.getValue()).b && (clubUserDomain = ((ufd) w0gVar.getValue()).a) != null) {
                    w0g w0gVar2 = v73Var.J0;
                    ufd ufdVarA = ufd.a((ufd) w0gVar.getValue(), null, true, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                    w0gVar2.getClass();
                    w0gVar2.j(null, ufdVarA);
                    iw9.t(mf1.m(v73Var), null, null, new v1(v73Var, clubUserDomain, bx3Var, 21), 3);
                    break;
                }
                break;
            case 2:
                v73 v73Var2 = (v73) this.receiver;
                w0g w0gVar3 = v73Var2.J0;
                w0g w0gVar4 = v73Var2.K0;
                ufd ufdVarA2 = ufd.a((ufd) w0gVar4.getValue(), null, false, false, false, null, null, null, null, null, null, null, true, ((ufd) w0gVar4.getValue()).k, false, null, null, false, 124927);
                w0gVar3.getClass();
                w0gVar3.j(null, ufdVarA2);
                break;
            case 3:
                v73 v73Var3 = (v73) this.receiver;
                w0g w0gVar5 = v73Var3.J0;
                ufd ufdVarA3 = ufd.a((ufd) v73Var3.K0.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, true, 65535);
                w0gVar5.getClass();
                w0gVar5.j(null, ufdVarA3);
                break;
            case 4:
                v73 v73Var4 = (v73) this.receiver;
                w0g w0gVar6 = v73Var4.J0;
                ufd ufdVarA4 = ufd.a((ufd) v73Var4.K0.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 98303);
                w0gVar6.getClass();
                w0gVar6.j(null, ufdVarA4);
                v73Var4.N3();
                break;
            case 5:
                ((v73) this.receiver).G3();
                break;
            case 6:
                ((v73) this.receiver).H3();
                break;
            case 7:
                v73 v73Var5 = (v73) this.receiver;
                w0g w0gVar7 = v73Var5.J0;
                ufd ufdVarA5 = ufd.a((ufd) v73Var5.K0.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 129023);
                w0gVar7.getClass();
                w0gVar7.j(null, ufdVarA5);
                break;
            case 8:
                ((v73) this.receiver).O3();
                break;
            case 9:
                ((ub3) this.receiver).r3();
                break;
            case 10:
                ub3 ub3Var = (ub3) this.receiver;
                ((vhb) ub3Var.b.c).g(m3e.N(vy2.CLUB_PLAYLIST_MEMBERS, null));
                ub3Var.n3(l43.INSTANCE);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((ss3) this.receiver).Z.r3();
                break;
            case 14:
                break;
            case 15:
                ((a44) this.receiver).Y.r3();
                break;
            case 16:
                ((r64) this.receiver).getClass();
                String name = Thread.currentThread().getName();
                name.getClass();
                break;
            case 17:
                ((eo4) ((tm4) this.receiver)).C0.r3();
                break;
            case 18:
                qvb qvbVar = ((eo4) ((tm4) this.receiver)).C0;
                qvbVar.n3(qvbVar.O2());
                break;
            case 19:
                qvb qvbVar2 = ((eo4) ((tm4) this.receiver)).C0;
                qvbVar2.n3(qvbVar2.i3());
                break;
            case 20:
                vt4 vt4Var = (vt4) this.receiver;
                if (Build.VERSION.SDK_INT < 28 || !vt4Var.a.getPackageManager().hasSystemFeature("android.hardware.strongbox_keystore")) {
                    break;
                } else {
                    try {
                        break;
                    } catch (Throwable th) {
                        mrg.a.n(th, "StrongBox key generation failed, falling back to TEE", new Object[0]);
                        return vt4Var.c(false);
                    }
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                l75 l75Var = (l75) ((k75) this.receiver);
                ((vhb) l75Var.c.c).g(m3e.N(vy2.DISCOVER_SOUNDIIZ_TRANSFER, null));
                l75Var.n3(l75Var.a.X2());
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((l75) ((k75) this.receiver)).f();
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((l75) ((k75) this.receiver)).f();
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                l75 l75Var2 = (l75) ((k75) this.receiver);
                l75Var2.n3(l75Var2.a.g3());
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                l75 l75Var3 = (l75) ((k75) this.receiver);
                l75Var3.n3(l75Var3.a.l2());
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((mo5) this.receiver).B0.r3();
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                vhb vhbVar = ((mo5) this.receiver).b0;
                JSONObject jSONObjectV = tc2.v("buttonName", "Update Birthdate", "buttonLocation", "Settings");
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV);
                break;
            default:
                mo5 mo5Var = (mo5) this.receiver;
                mo5Var.getClass();
                iw9.t(mf1.m(mo5Var), null, null, new qyh(mo5Var, bx3Var, i2), 3);
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m43(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m43(zq3 zq3Var) {
        super(0, 0, zq3.class, zq3Var, "resolveCellularConnectivity", "resolveCellularConnectivity()Lcom/qobuz/android/common/core/connectivity/Connectivity;");
        this.a = 12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m43(vt4 vt4Var) {
        super(0, 0, vt4.class, vt4Var, "createSecretKey", "createSecretKey()Ljavax/crypto/SecretKey;");
        this.a = 20;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m43(k75 k75Var) {
        super(0, 0, k75.class, k75Var, "onStartTransferClick", "onStartTransferClick()V");
        this.a = 22;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m43(Object obj) {
        super(0, 0, bo9.class, obj, "create", "create()Lcom/qobuz/android/media/player/common/local/LocalPlayer;");
        this.a = 14;
    }
}
