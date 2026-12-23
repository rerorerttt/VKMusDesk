package defpackage;

import android.os.Bundle;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ff6 implements s17 {
    public final /* synthetic */ int a;

    public /* synthetic */ ff6(int i) {
        this.a = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        Bundle bundleH;
        int i = this.a;
        boolean z = false;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                ((it8) obj).getClass();
                break;
            case 1:
                ((Integer) obj2).intValue();
                ((it8) obj).getClass();
                break;
            case 2:
                ((Integer) obj2).getClass();
                k73.c((im3) obj, f0j.T(1));
                break;
            case 3:
                HttpTransaction httpTransaction = (HttpTransaction) obj;
                HttpTransaction httpTransaction2 = (HttpTransaction) obj2;
                if (httpTransaction != null && !httpTransaction.hasTheSameContent(httpTransaction2)) {
                    z = true;
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                lb4.e((im3) obj, f0j.T(1));
                break;
            case 5:
                ((Integer) obj2).intValue();
                break;
            case 6:
                nt8 nt8Var = (nt8) obj2;
                break;
            case 7:
                ((it8) obj).getClass();
                ((yfc) obj2).getClass();
                break;
            case 8:
                ((it8) obj).getClass();
                ((yfc) obj2).getClass();
                break;
            case 9:
                s69 s69Var = (s69) obj2;
                ((it8) obj).getClass();
                break;
            case 10:
                Integer num = (Integer) obj;
                num.intValue();
                ((ow9) obj2).getClass();
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                loj.f((im3) obj, f0j.T(1));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj2).getClass();
                qdi.q((im3) obj, f0j.T(1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                sa2.r((im3) obj, f0j.T(1));
                break;
            case 15:
                ((Integer) obj).getClass();
                a2a a2aVar = (a2a) obj2;
                a2aVar.getClass();
                break;
            case 16:
                ((Integer) obj).getClass();
                h2a h2aVar = (h2a) obj2;
                h2aVar.getClass();
                break;
            case 17:
                ((Integer) obj).getClass();
                a2a a2aVar2 = (a2a) obj2;
                a2aVar2.getClass();
                break;
            case 18:
                ((Integer) obj).getClass();
                a2a a2aVar3 = (a2a) obj2;
                a2aVar3.getClass();
                break;
            case 19:
                ((Integer) obj2).getClass();
                zh3.b((im3) obj, f0j.T(1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                zh3.u((im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Integer) obj2).getClass();
                ygb.c((im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                utb utbVar = (utb) obj2;
                isb isbVar = utbVar.b;
                LinkedHashMap linkedHashMap = isbVar.m;
                zt0 zt0Var = isbVar.f;
                LinkedHashMap linkedHashMap2 = isbVar.l;
                ArrayList arrayList = new ArrayList();
                Bundle bundleH2 = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                for (Map.Entry entry : l8a.j0(isbVar.s.a).entrySet()) {
                    ((rvb) entry.getValue()).getClass();
                }
                if (arrayList.isEmpty()) {
                    bundleH = null;
                } else {
                    bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                    bundleH2.putStringArrayList("android-support-nav:controller:navigatorState:names", dtd.Q(arrayList));
                    bundleH.putBundle("android-support-nav:controller:navigatorState", bundleH2);
                }
                if (!zt0Var.isEmpty()) {
                    if (bundleH == null) {
                        bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<E> it = zt0Var.iterator();
                    while (it.hasNext()) {
                        bsb bsbVar = (bsb) it.next();
                        bsbVar.getClass();
                        int i2 = bsbVar.b.b.a;
                        String str = bsbVar.f;
                        dsb dsbVar = bsbVar.h;
                        Bundle bundleA = dsbVar.a();
                        Bundle bundleH3 = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                        dsbVar.h.b(bundleH3);
                        Bundle bundleH4 = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                        str.getClass();
                        bundleH4.putString("nav-entry-state:id", str);
                        bundleH4.putInt("nav-entry-state:destination-id", i2);
                        if (bundleA == null) {
                            bundleA = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                        }
                        bundleH4.putBundle("nav-entry-state:args", bundleA);
                        bundleH4.putBundle("nav-entry-state:saved-state", bundleH3);
                        arrayList2.add(bundleH4);
                    }
                    bundleH.putParcelableArrayList("android-support-nav:controller:backStack", dtd.Q(arrayList2));
                }
                if (!linkedHashMap2.isEmpty()) {
                    if (bundleH == null) {
                        bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                    }
                    int[] iArr = new int[linkedHashMap2.size()];
                    ArrayList arrayList3 = new ArrayList();
                    int i3 = 0;
                    for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                        int iIntValue = ((Number) entry2.getKey()).intValue();
                        String str2 = (String) entry2.getValue();
                        int i4 = i3 + 1;
                        iArr[i3] = iIntValue;
                        if (str2 == null) {
                            str2 = "";
                        }
                        arrayList3.add(str2);
                        i3 = i4;
                    }
                    bundleH.putIntArray("android-support-nav:controller:backStackDestIds", iArr);
                    bundleH.putStringArrayList("android-support-nav:controller:backStackIds", dtd.Q(arrayList3));
                }
                if (!linkedHashMap.isEmpty()) {
                    if (bundleH == null) {
                        bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        String str3 = (String) entry3.getKey();
                        zt0 zt0Var2 = (zt0) entry3.getValue();
                        arrayList4.add(str3);
                        ArrayList arrayList5 = new ArrayList();
                        Iterator it2 = zt0Var2.iterator();
                        while (it2.hasNext()) {
                            h20 h20Var = ((esb) it2.next()).a;
                            h20Var.getClass();
                            Bundle bundleH5 = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                            String str4 = (String) h20Var.b;
                            str4.getClass();
                            bundleH5.putString("nav-entry-state:id", str4);
                            bundleH5.putInt("nav-entry-state:destination-id", h20Var.a);
                            Bundle bundleH6 = (Bundle) h20Var.c;
                            if (bundleH6 == null) {
                                bundleH6 = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                            }
                            bundleH5.putBundle("nav-entry-state:args", bundleH6);
                            Bundle bundle = (Bundle) h20Var.d;
                            bundle.getClass();
                            bundleH5.putBundle("nav-entry-state:saved-state", bundle);
                            arrayList5.add(bundleH5);
                        }
                        bundleH.putParcelableArrayList(co1.d("android-support-nav:controller:backStackStates:", str3), dtd.Q(arrayList5));
                    }
                    bundleH.putStringArrayList("android-support-nav:controller:backStackStates", dtd.Q(arrayList4));
                }
                if (utbVar.e) {
                    if (bundleH == null) {
                        bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                    }
                    bundleH.putBoolean("android-support-nav:controller:deepLinkHandled", utbVar.e);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Integer) obj2).getClass();
                ec7.p((im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((Integer) obj2).getClass();
                pf7.n((im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((Integer) obj2).getClass();
                ad5.l((im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((Integer) obj2).getClass();
                k73.o((im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((Integer) obj2).getClass();
                kwi.s((im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((Integer) obj2).getClass();
                zh3.n((im3) obj, f0j.T(1));
                break;
            default:
                ((Integer) obj2).getClass();
                zh3.t((im3) obj, f0j.T(7));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ff6(int i, int i2) {
        this.a = i2;
    }
}
