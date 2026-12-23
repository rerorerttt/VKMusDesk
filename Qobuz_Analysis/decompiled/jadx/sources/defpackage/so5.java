package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class so5 extends p27 implements c17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so5(ga6 ga6Var, int i) {
        super(0, 0, ga6.class, ga6Var, "canHandOffWork", "canHandOffWork()Z");
        this.a = i;
        switch (i) {
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                super(0, 0, ga6.class, ga6Var, "isWriteBlocked", "isWriteBlocked()Z");
                break;
            default:
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013f  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        List list;
        String str;
        String str2;
        xp1 xp1Var;
        int i = 2;
        boolean z = true;
        z = true;
        int i2 = 0;
        kkh kkhVar = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        switch (this.a) {
            case 0:
                ((vo5) this.receiver).B0.r3();
                return pfh.a;
            case 1:
                vhb vhbVar = ((vo5) this.receiver).b0;
                JSONObject jSONObjectV = tc2.v("buttonName", "Update Display Name", "buttonLocation", "Settings");
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV);
                return pfh.a;
            case 2:
                vo5 vo5Var = (vo5) this.receiver;
                vo5Var.getClass();
                iw9.t(mf1.m(vo5Var), null, null, new uo5(vo5Var, objArr == true ? 1 : 0, i), 3);
                return pfh.a;
            case 3:
                vo5 vo5Var2 = (vo5) this.receiver;
                vo5Var2.getClass();
                iw9.t(mf1.m(vo5Var2), null, null, new uo5(vo5Var2, objArr2 == true ? 1 : 0, i2), 3);
                return pfh.a;
            case 4:
                vo5 vo5Var3 = (vo5) this.receiver;
                w0g w0gVar = vo5Var3.C0;
                to5 to5VarA = to5.a((to5) vo5Var3.D0.getValue(), null, null, 3);
                w0gVar.getClass();
                w0gVar.j(null, to5VarA);
                return pfh.a;
            case 5:
                ((bp5) this.receiver).Y.r3();
                return pfh.a;
            case 6:
                bp5 bp5Var = (bp5) this.receiver;
                bp5Var.getClass();
                Intent intent = new Intent("android.intent.action.MAIN");
                intent.addCategory("android.intent.category.APP_EMAIL");
                intent.setFlags(268435456);
                Activity activity = bp5Var.Z.a;
                if (activity != null) {
                    ooi.M(activity, intent);
                }
                return pfh.a;
            case 7:
                bp5 bp5Var2 = (bp5) this.receiver;
                bp5Var2.getClass();
                iw9.t(mf1.m(bp5Var2), null, null, new ap5(bp5Var2, objArr3 == true ? 1 : 0, z ? 1 : 0), 3);
                return pfh.a;
            case 8:
                bp5 bp5Var3 = (bp5) this.receiver;
                bp5Var3.getClass();
                iw9.t(mf1.m(bp5Var3), null, null, new ap5(bp5Var3, objArr4 == true ? 1 : 0, i2), 3);
                return pfh.a;
            case 9:
                vhb vhbVar2 = ((ep5) this.receiver).b0;
                JSONObject jSONObjectV2 = tc2.v("buttonName", "Update Gender", "buttonLocation", "Settings");
                vhbVar2.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                vhbVar2.b.n("Click", jSONObjectV2);
                return pfh.a;
            case 10:
                ((ip5) this.receiver).b0.r3();
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ip5 ip5Var = (ip5) this.receiver;
                ip5Var.getClass();
                Intent intent2 = new Intent("android.intent.action.MAIN");
                intent2.addCategory("android.intent.category.APP_EMAIL");
                intent2.setFlags(268435456);
                Activity activity2 = ip5Var.B0.a;
                if (activity2 != null) {
                    ooi.M(activity2, intent2);
                }
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                vhb vhbVar3 = ((ip5) this.receiver).Z;
                JSONObject jSONObjectV3 = tc2.v("buttonName", "Update Password", "buttonLocation", "Settings");
                vhbVar3.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV3), new Object[0]);
                vhbVar3.b.n("Click", jSONObjectV3);
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ip5 ip5Var2 = (ip5) this.receiver;
                ip5Var2.getClass();
                iw9.t(mf1.m(ip5Var2), null, null, new hp5(ip5Var2, objArr5 == true ? 1 : 0, i), 3);
                return pfh.a;
            case 14:
                ip5 ip5Var3 = (ip5) this.receiver;
                ip5Var3.getClass();
                iw9.t(mf1.m(ip5Var3), null, null, new hp5(ip5Var3, objArr6 == true ? 1 : 0, i2), 3);
                return pfh.a;
            case 15:
                up5 up5Var = (up5) this.receiver;
                if (!((Boolean) up5Var.O0.getValue()).booleanValue() && (up5Var.B0.getValue() instanceof jg6) && (list = up5Var.P0) != null && !list.isEmpty()) {
                    w0g w0gVar2 = up5Var.N0;
                    Boolean bool = Boolean.TRUE;
                    w0gVar2.getClass();
                    bx3 bx3Var = null;
                    w0gVar2.j(null, bool);
                    List list2 = up5Var.P0;
                    if (list2 == null) {
                        list2 = gs5.a;
                    }
                    List list3 = list2;
                    Iterable iterable = (Iterable) up5Var.M0.getValue();
                    ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((gxg) it.next()).c);
                    }
                    s34.I3(up5Var, null, new tp5(up5Var, list3, arrayList, bx3Var, 1), 3);
                }
                return pfh.a;
            case 16:
                ((up5) this.receiver).J0.r3();
                return pfh.a;
            case 17:
                ((aq5) this.receiver).B0.r3();
                return pfh.a;
            case 18:
                vhb vhbVar4 = ((aq5) this.receiver).b0;
                JSONObject jSONObjectV4 = tc2.v("buttonName", "Update ZIP Code", "buttonLocation", "Settings");
                vhbVar4.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV4), new Object[0]);
                vhbVar4.b.n("Click", jSONObjectV4);
                return pfh.a;
            case 19:
                aq5 aq5Var = (aq5) this.receiver;
                aq5Var.getClass();
                iw9.t(mf1.m(aq5Var), null, null, new sp5((Object) aq5Var, (bx3) (objArr7 == true ? 1 : 0), z ? 1 : 0), 3);
                return pfh.a;
            case 20:
                x3h x3hVar = (x3h) ((w3h) this.receiver);
                ArrayList arrayList2 = x3hVar.b.K0;
                Application application = (Application) x3hVar.c.e;
                lb4 lb4Var = x3hVar.d;
                if (!(lb4Var instanceof t3h)) {
                    if (lb4Var instanceof u3h) {
                        u3h u3hVar = (u3h) lb4Var;
                        x3hVar.n3(x3hVar.Y(application, ArtistDomain.a(u3hVar.n, null, null, null, null, arrayList2, null, null, null, null, 1032191), u3hVar.p));
                    } else {
                        if (!(lb4Var instanceof v3h)) {
                            mi2.f();
                            return null;
                        }
                        v3h v3hVar = (v3h) lb4Var;
                        x3hVar.n3(x3hVar.u0(application, LabelDomain.a(v3hVar.n, null, null, arrayList2, null, null, 32639), v3hVar.p));
                    }
                }
                return pfh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return Boolean.valueOf(((ga6) this.receiver).d.u());
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ga6 ga6Var = (ga6) this.receiver;
                if ((ga6Var.v().getValue() instanceof l7b) && !t0b.e(ga6Var.u())) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((uf6) ((sf6) this.receiver)).Z.r3();
                return pfh.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                uf6 uf6Var = (uf6) ((sf6) this.receiver);
                String str3 = "XXXX";
                uf6Var.b0.g(m3e.N(vy2.SETTINGS_FEEDBACK, null));
                Application application2 = uf6Var.Y;
                z9 z9Var = uf6Var.B0;
                ja jaVar = (ja) z9Var.s.getValue();
                kkh kkhVar2 = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                if (kkhVar2 == null || (str = kkhVar2.j) == null) {
                    str = "XXXX";
                }
                ja jaVar2 = (ja) z9Var.s.getValue();
                if (jaVar2 instanceof b8) {
                    kkhVar = ((b8) jaVar2).a;
                } else if (jaVar2 instanceof ka) {
                    kkhVar = ((ka) jaVar2).a;
                }
                if (kkhVar != null && (str2 = kkhVar.a) != null) {
                    str3 = str2;
                }
                String string = application2.getString(R.string.settings_feedback_url, str, str3);
                string.getClass();
                uf6Var.C0.a(string);
                return pfh.a;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                vh6 vh6Var = (vh6) this.receiver;
                v5c v5cVar = vh6Var.b;
                if (v5cVar == null) {
                    synchronized (vh6Var) {
                        v5cVar = vh6Var.b;
                        if (v5cVar == null) {
                            Object objInvoke = vh6Var.a.invoke();
                            vh6Var.b = (v5c) objInvoke;
                            v5cVar = (v5c) objInvoke;
                        }
                    }
                }
                return v5cVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                yt6 yt6Var = yt6.c;
                jt6 jt6Var = (jt6) this.receiver;
                opb opbVar = jt6Var.c;
                opb opbVar2 = jt6Var.d;
                ot6 ot6Var = jt6Var.a;
                cu6 cu6VarF = ot6Var.f();
                if (cu6VarF == null) {
                    Object[] objArr8 = opbVar2.b;
                    long[] jArr = opbVar2.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        while (true) {
                            long j = jArr[i3];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i4 = 8 - ((~(i3 - length)) >>> 31);
                                for (int i5 = 0; i5 < i4; i5++) {
                                    if ((j & 255) < 128) {
                                        ((at6) objArr8[(i3 << 3) + i5]).G(yt6Var);
                                    }
                                    j >>= 8;
                                }
                                if (i4 == 8) {
                                    if (i3 != length) {
                                        i3++;
                                    }
                                }
                            }
                        }
                    }
                } else if (cu6VarF.n) {
                    if (opbVar.c(cu6VarF)) {
                        cu6VarF.M0();
                    }
                    yt6 yt6VarL0 = cu6VarF.L0();
                    if (!cu6VarF.a.n) {
                        xv7.b("visitAncestors called on an unattached node");
                    }
                    fjb fjbVar = cu6VarF.a;
                    tr8 tr8VarG = xf0.G(cu6VarF);
                    int i6 = 0;
                    while (tr8VarG != null) {
                        if ((((fjb) tr8VarG.F.g).d & 5120) != 0) {
                            while (fjbVar != null) {
                                int i7 = fjbVar.c;
                                if ((i7 & 5120) != 0) {
                                    if ((i7 & 1024) != 0) {
                                        i6++;
                                    }
                                    if ((fjbVar instanceof at6) && opbVar2.c(fjbVar)) {
                                        if (i6 <= 1) {
                                            ((at6) fjbVar).G(yt6VarL0);
                                        } else {
                                            ((at6) fjbVar).G(yt6.b);
                                        }
                                        opbVar2.l(fjbVar);
                                    }
                                }
                                fjbVar = fjbVar.e;
                            }
                        }
                        tr8VarG = tr8VarG.v();
                        fjbVar = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
                    }
                    Object[] objArr9 = opbVar2.b;
                    long[] jArr2 = opbVar2.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i8 = 0;
                        while (true) {
                            long j2 = jArr2[i8];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                for (int i10 = 0; i10 < i9; i10++) {
                                    if ((j2 & 255) < 128) {
                                        ((at6) objArr9[(i8 << 3) + i10]).G(yt6Var);
                                    }
                                    j2 >>= 8;
                                }
                                if (i9 == 8) {
                                    if (i8 != length2) {
                                        i8++;
                                    }
                                }
                            }
                        }
                    }
                }
                if (ot6Var.f() == null || ot6Var.c.L0() == yt6Var) {
                    ot6Var.c();
                }
                opbVar.b();
                opbVar2.b();
                jt6Var.e = false;
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((oe7) this.receiver).Y.r3();
                return pfh.a;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((st7) this.receiver).G0.r3();
                return pfh.a;
            default:
                qvb qvbVar = ((st7) this.receiver).G0;
                qvbVar.n3(qvbVar.h3());
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ so5(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so5(vh6 vh6Var) {
        super(0, 0, vh6.class, vh6Var, "get", "get()Lokhttp3/Call$Factory;");
        this.a = 25;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so5(jt6 jt6Var) {
        super(0, 0, jt6.class, jt6Var, "invalidateNodes", "invalidateNodes()V");
        this.a = 26;
    }
}
