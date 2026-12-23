package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.AudioManager;
import android.net.nsd.NsdManager;
import com.qobuz.android.library.download.internal.database.FileDownloadDatabase_Impl;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ym0 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ym0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.c17
    public final Object invoke() throws InterruptedException, uj4 {
        ai4 ai4Var;
        Integer numValueOf;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.a) {
            case 0:
                ((o80) this.b).h.invoke();
                return pfh.a;
            case 1:
                return (xp7) ((je1) this.b).r.getValue();
            case 2:
                Object systemService = ((p52) this.b).a.getSystemService("audio");
                systemService.getClass();
                return (AudioManager) systemService;
            case 3:
                return y52.b((y52) this.b);
            case 4:
                return ova.d(((zr2) this.b).a);
            case 5:
                c17 c17Var = ((qf3) this.b).M;
                if (c17Var != null) {
                    c17Var.invoke();
                }
                return Boolean.TRUE;
            case 6:
                ((g14) this.b).f.e();
                return pfh.a;
            case 7:
                ((f34) this.b).n = null;
                return pfh.a;
            case 8:
                oh4 oh4Var = (oh4) this.b;
                xj4 xj4Var = oh4Var.a;
                xj4Var.getClass();
                Object obj = xj4Var.j;
                qg4 qg4Var = obj instanceof qg4 ? (qg4) obj : null;
                qh4 qh4Var = qg4Var != null ? qg4Var.b : null;
                if (qh4Var == null || (ai4Var = qh4Var.c) == null) {
                    throw new uj4(co1.d("Secret key is null for segment: ", oh4Var.e), 1000007);
                }
                ArrayList arrayListQ0 = o8g.q0(2, ai4Var.j);
                ArrayList arrayList = new ArrayList(be3.Z(arrayListQ0, 10));
                Iterator it = arrayListQ0.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String upperCase = str.toUpperCase(locale);
                    upperCase.getClass();
                    ng0.f(16);
                    arrayList.add(Byte.valueOf((byte) Integer.parseInt(upperCase, 16)));
                }
                return ae3.e1(arrayList);
            case 9:
                return mf1.v(((mn4) this.b).a, "QobuzDebug");
            case 10:
                return ((vt4) this.b).c(false);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                iq8 iq8Var = iq8.b;
                lc5 lc5Var = (lc5) this.b;
                f85 f85Var = lc5Var.I0;
                t9e t9eVar = f85Var.C;
                if (t9eVar != null) {
                    List list = t9eVar.a;
                    ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((a6e) it2.next()).a());
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (((oq8) next).b() == iq8.d) {
                            arrayList3.add(next);
                        }
                    }
                    arrayList3.size();
                    ArrayList arrayList4 = new ArrayList(be3.Z(list, 10));
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(((a6e) it4.next()).a());
                    }
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it5 = arrayList4.iterator();
                    while (it5.hasNext()) {
                        Object next2 = it5.next();
                        if (((oq8) next2).b() == iq8Var) {
                            arrayList5.add(next2);
                        }
                    }
                    arrayList5.size();
                    ArrayList arrayList6 = new ArrayList(be3.Z(list, 10));
                    Iterator it6 = list.iterator();
                    while (it6.hasNext()) {
                        arrayList6.add(((a6e) it6.next()).a());
                    }
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it7 = arrayList6.iterator();
                    while (it7.hasNext()) {
                        Object next3 = it7.next();
                        if (((oq8) next3).b() == iq8Var) {
                            arrayList7.add(next3);
                        }
                    }
                    numValueOf = Integer.valueOf(arrayList7.size() > 4 ? 0 : 3);
                } else {
                    numValueOf = null;
                }
                if (np7.I(numValueOf) > 0) {
                    f85Var.o(t85.d);
                }
                lc5Var.K3(false);
                lc5Var.L3();
                yu4 yu4Var = md5.a;
                s34.I3(lc5Var, jt4.b, new dc5(lc5Var, objArr == true ? 1 : 0, 6), 2);
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                l75 l75Var = (l75) ((k75) this.b);
                l75Var.n3(l75Var.L0(l75Var.v(pa5.o, 0)));
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new qh6((FileDownloadDatabase_Impl) this.b);
            case 14:
                File file = (File) this.b;
                synchronized (qj6.e) {
                    qj6.d.remove(file.getAbsolutePath());
                }
                return pfh.a;
            case 15:
                ((cn6) this.b).a.await();
                return pfh.a;
            case 16:
                c07 c07Var = (c07) this.b;
                Context context = c07Var.a;
                String str2 = c07Var.b;
                t8i t8iVar = new t8i();
                t8iVar.a = null;
                b07 b07Var = new b07(context, str2, t8iVar, c07Var.c);
                b07Var.setWriteAheadLoggingEnabled(c07Var.e);
                return b07Var;
            case 17:
                return Float.valueOf(owd.o(((k34) this.b).getCoroutineContext()));
            case 18:
                rse rseVar = ((j68) this.b).a;
                return Boolean.valueOf(!rseVar.k() || rseVar.n());
            case 19:
                LauncherActivity launcherActivity = (LauncherActivity) this.b;
                int i = LauncherActivity.A;
                nvb nvbVar = launcherActivity.t;
                if (nvbVar != null) {
                    return Boolean.valueOf(zoc.N(launcherActivity, np0.E(nvbVar, new vg(17, launcherActivity), 2)));
                }
                p58.w("navigationManager");
                throw null;
            case 20:
                Object systemService2 = ((wm9) this.b).a.getSystemService("audio");
                systemService2.getClass();
                return (AudioManager) systemService2;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return mf1.v(((fn9) this.b).a, "device_info");
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return mf1.v(((wn9) this.b).a, "local_core_player");
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return pdb.p(((kba) this.b).a);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                long j = ((SharedPreferences) this.b).getLong("last_pending_pass_at", -1L);
                Long lValueOf = Long.valueOf(j);
                if (j != -1) {
                    return lValueOf;
                }
                return null;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new scc(((ela) this.b).a);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new jua((fga) iw9.x(cs5.a, new qva((tva) this.b, objArr2 == true ? 1 : 0, i)));
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return ((g7b) this.b).a.getApplicationContext().getSharedPreferences("com.qobuz.player.media_persistence.prefs", 0);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((ee5) this.b).dispose();
                return pfh.a;
            default:
                Object systemService3 = ((orb) this.b).a.getSystemService("servicediscovery");
                systemService3.getClass();
                return (NsdManager) systemService3;
        }
    }
}
