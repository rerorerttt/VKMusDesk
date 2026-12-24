package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.List;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lwhh;", "Ls34;", "thh", "playlist"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class whh extends s34 {
    public final qyc B0;
    public final gyc C0;
    public final l2d D0;
    public final ob9 E0;
    public final z9 F0;
    public final vhb G0;
    public final qvb H0;
    public final w0g I0;
    public final w0g J0;
    public final w0g K0;
    public final w0g L0;
    public final nhh b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public whh(nhh nhhVar, Application application, qyc qycVar, gyc gycVar, l2d l2dVar, ob9 ob9Var, z9 z9Var, vhb vhbVar, qvb qvbVar) {
        String str;
        String str2;
        Object value;
        ung ungVar;
        ung ungVar2;
        super(application);
        qycVar.getClass();
        gycVar.getClass();
        l2dVar.getClass();
        ob9Var.getClass();
        z9Var.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        this.b0 = nhhVar;
        this.B0 = qycVar;
        this.C0 = gycVar;
        this.D0 = l2dVar;
        this.E0 = ob9Var;
        this.F0 = z9Var;
        this.G0 = vhbVar;
        this.H0 = qvbVar;
        w0g w0gVarE = zoc.e(qhh.a);
        this.I0 = w0gVarE;
        this.J0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(phh.d);
        this.K0 = w0gVarE2;
        this.L0 = w0gVarE2;
        boolean z = nhhVar instanceof lhh;
        if (z) {
            str = ((lhh) nhhVar).q0;
        } else {
            if (!(nhhVar instanceof mhh)) {
                mi2.f();
                throw null;
            }
            str = ((mhh) nhhVar).q0.k;
        }
        if (z) {
            str2 = "";
        } else {
            if (!(nhhVar instanceof mhh)) {
                mi2.f();
                throw null;
            }
            str2 = ((mhh) nhhVar).q0.j;
        }
        int i = 0;
        if (!z) {
            if (!(nhhVar instanceof mhh)) {
                mi2.f();
                throw null;
            }
            PlaylistDomain playlistDomain = ((mhh) nhhVar).q0;
            Boolean bool = playlistDomain.d;
            Boolean bool2 = Boolean.FALSE;
            if (!p58.d(bool, bool2) || !p58.d(playlistDomain.i, bool2)) {
                i = bvj.H(playlistDomain.d) ? 1 : 2;
            }
        }
        do {
            value = w0gVarE2.getValue();
            phh phhVar = (phh) value;
            ungVar = new ung(str == null ? "" : str, 0L, 6);
            ungVar2 = new ung(str2 == null ? "" : str2, 0L, 6);
            phhVar.getClass();
        } while (!w0gVarE2.h(value, new phh(i, ungVar, ungVar2)));
        ja jaVar = (ja) this.F0.s.getValue();
        bx3 bx3Var = null;
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        String str3 = kkhVar != null ? kkhVar.a : null;
        if ((str != null && str.length() != 0) || str3 == null || str3.length() == 0) {
            return;
        }
        s34.I3(this, null, new fqf(this, str3, application, bx3Var, 9), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object K3(whh whhVar, lhh lhhVar, ex3 ex3Var) throws Throwable {
        uhh uhhVar;
        String str;
        Object objA;
        lhh lhhVar2;
        lhh lhhVar3;
        boolean z;
        Object obj;
        PlaylistDomain playlistDomain;
        vhb vhbVar = whhVar.G0;
        if (ex3Var instanceof uhh) {
            uhhVar = (uhh) ex3Var;
            int i = uhhVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uhhVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uhhVar = new uhh(whhVar, ex3Var);
            }
        }
        uhh uhhVar2 = uhhVar;
        Object objA2 = uhhVar2.m;
        int i2 = uhhVar2.o;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA2);
            str = ((phh) whhVar.L0.getValue()).b.a.b;
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                btf btfVar = new btf(lhhVar, whhVar, bx3Var, 17);
                uhhVar2.k = lhhVar;
                uhhVar2.l = str;
                uhhVar2.o = 1;
                objA = iw9.A(jt4Var, btfVar, uhhVar2);
                if (objA != l34Var) {
                    lhhVar2 = lhhVar;
                }
                return l34Var;
            }
            return pfhVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lhhVar3 = uhhVar2.k;
            i5e.U(objA2);
            bqe bqeVar = (bqe) objA2;
            z = bqeVar instanceof aqe;
            if (!z) {
                obj = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj = ((zpe) bqeVar).c;
            }
            playlistDomain = (PlaylistDomain) obj;
            if (playlistDomain != null) {
                i3h i3hVar = lhhVar3.s0;
                TrackingPath trackingPath = lhhVar3.t0;
                i3hVar.getClass();
                trackingPath.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("playlistID", playlistDomain.a);
                jSONObject.put("playlistStartingPoint", i3hVar.a);
                Boolean bool = playlistDomain.d;
                Boolean bool2 = Boolean.FALSE;
                jSONObject.put("isPrivate", p58.d(bool, bool2) && p58.d(playlistDomain.i, bool2));
                jSONObject.put("isCollaborative", bool);
                jSONObject.put("createdFromName", trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
                jSONObject.put("createdFromCategory", trackingPath.category);
                jSONObject.put("createdFromLevel", trackingPath.level);
                vhbVar.getClass();
                hhb hhbVar = vhbVar.b;
                krg krgVar = mrg.a;
                krgVar.a(ma.m("Tracking event Playlist Created with properties ", jSONObject), new Object[0]);
                hhbVar.n("Playlist Created", jSONObject);
                yf yfVar = lhhVar3.r0;
                if (yfVar != null) {
                    AddToEventData addToEventDataA = yfVar.a();
                    String str2 = playlistDomain.k;
                    if (str2 == null) {
                        str2 = "";
                    }
                    AddToEventData addToEventDataA2 = AddToEventData.a(addToEventDataA, str2, np7.I(playlistDomain.b));
                    JSONObject jSONObjectN = cnc.N(addToEventDataA2);
                    String str3 = addToEventDataA2.f;
                    jSONObjectN.put("playlistName", str3 != null ? str3 : "");
                    jSONObjectN.put("trackCount", addToEventDataA2.g);
                    krgVar.a("Tracking event Added to Playlist with properties " + jSONObjectN, new Object[0]);
                    hhbVar.n("Added to Playlist", jSONObjectN);
                }
            }
            if (z) {
                whhVar.H0.r3();
                qvb qvbVar = whhVar.H0;
                qvbVar.n3(m5.w(qvbVar, ((PlaylistDomain) ((aqe) bqeVar).b).a, lhhVar3.t0, false, null, 12));
            }
            return pfhVar;
        }
        String str4 = uhhVar2.l;
        lhh lhhVar4 = uhhVar2.k;
        i5e.U(objA2);
        lhhVar2 = lhhVar4;
        objA = objA2;
        str = str4;
        yu4 yu4Var2 = md5.a;
        jt4 jt4Var2 = jt4.b;
        fqf fqfVar = new fqf(whhVar, str, (List) objA, bx3Var, 10);
        uhhVar2.k = lhhVar2;
        uhhVar2.l = null;
        uhhVar2.o = 2;
        objA2 = iw9.A(jt4Var2, fqfVar, uhhVar2);
        if (objA2 != l34Var) {
            lhhVar3 = lhhVar2;
            bqe bqeVar2 = (bqe) objA2;
            z = bqeVar2 instanceof aqe;
            if (!z) {
            }
            playlistDomain = (PlaylistDomain) obj;
            if (playlistDomain != null) {
            }
            if (z) {
            }
            return pfhVar;
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object L3(whh whhVar, PlaylistDomain playlistDomain, ex3 ex3Var) throws Throwable {
        vhh vhhVar;
        whhVar.getClass();
        if (ex3Var instanceof vhh) {
            vhhVar = (vhh) ex3Var;
            int i = vhhVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vhhVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vhhVar = new vhh(whhVar, ex3Var);
            }
        }
        Object objA = vhhVar.l;
        int i2 = vhhVar.n;
        bx3 bx3Var = null;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            btf btfVar = new btf(whhVar, playlistDomain, bx3Var, 18);
            vhhVar.k = playlistDomain;
            vhhVar.n = 1;
            objA = iw9.A(jt4Var, btfVar, vhhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            playlistDomain = vhhVar.k;
            i5e.U(objA);
        }
        boolean z = ((bqe) objA) instanceof aqe;
        if (z) {
            gyc gycVar = whhVar.C0;
            String str = playlistDomain.a;
            gycVar.getClass();
            str.getClass();
            vw3 vw3Var = gycVar.f;
            yu4 yu4Var2 = md5.a;
            iw9.t(vw3Var, o5a.a, null, new eyc(gycVar, str, bx3Var, i3), 2);
        }
        if (z) {
            whhVar.H0.r3();
        }
        return pfh.a;
    }
}
