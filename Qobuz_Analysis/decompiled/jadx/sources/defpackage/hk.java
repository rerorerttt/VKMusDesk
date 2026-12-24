package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class hk {
    public static /* synthetic */ boolean A(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, ao3 ao3Var, Object obj, ao3 ao3Var2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(ao3Var, obj, ao3Var2)) {
            if (atomicReferenceFieldUpdater.get(ao3Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ String B(int i) {
        switch (i) {
            case 1:
                return "NATIVE_WITH_FALLBACK";
            case 2:
                return "NATIVE_ONLY";
            case 3:
                return "KATANA_ONLY";
            case 4:
                return "WEB_ONLY";
            case 5:
                return "DIALOG_ONLY";
            case 6:
                return "DEVICE_AUTH";
            default:
                throw null;
        }
    }

    public static aw8 E(o0 o0Var, int i) {
        cx8 cx8Var = (cx8) o0Var.a;
        vuf vufVarR = nli.r();
        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
        vuf vufVarX = nli.x(vufVarR);
        try {
            uw8 uw8Var = (uw8) cx8Var.f.getValue();
            nli.G(vufVarR, vufVarX, e17VarE);
            return cx8Var.q.a(i, uw8Var.j, cx8Var.d, new qc7(i, uw8Var));
        } catch (Throwable th) {
            nli.G(vufVarR, vufVarX, e17VarE);
            throw th;
        }
    }

    public static /* synthetic */ String H(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }

    public static rq7 a(wka wkaVar, dwa dwaVar) {
        xef xefVar;
        urc urcVar;
        if (dwaVar.d) {
            xefVar = tc2.w(wkaVar) ? bwa.i : bwa.g;
            urcVar = bwa.k;
        } else {
            xefVar = tc2.w(wkaVar) ? bwa.j : bwa.h;
            urcVar = bwa.l;
        }
        return z27.d(new bwa(true, xefVar, urcVar, null, null, null));
    }

    public static rq7 b(ela elaVar, wka wkaVar, dwa dwaVar, wef wefVar, Bundle bundle) {
        bx3 bx3Var;
        Object next;
        String strV;
        elaVar.getClass();
        wkaVar.getClass();
        dwaVar.getClass();
        bundle.getClass();
        xa4 xa4Var = elaVar.d;
        yrc yrcVarA = wkaVar.a();
        yrcVarA.getClass();
        npa npaVar = xa4Var.b;
        Iterator it = xa4Var.j.iterator();
        while (true) {
            bx3Var = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((ta4) next).a.equals(wefVar.b)) {
                break;
            }
        }
        ta4 ta4Var = (ta4) next;
        int i = 0;
        if (ta4Var != null) {
            if (ta4Var.equals(ra4.d) || ta4Var.equals(sa4.d)) {
                fka fkaVarN = yrcVarA.N();
                if (fkaVarN != null && (strV = qjh.v(fkaVarN)) != null) {
                    td9 td9Var = xa4Var.d;
                    boolean z = ta4Var instanceof ra4;
                    xd6 xd6Var = td9Var.b;
                    fy0 fy0Var = new fy0(z, td9Var, bx3Var, 9);
                    md9 md9Var = new md9(td9Var, i);
                    xd6Var.getClass();
                    xd6Var.m(strV, new j02(xd6Var, strV, bx3Var, 14), z, fy0Var, md9Var);
                }
            } else if (ta4Var.equals(sa4.e) || ta4Var.equals(sa4.f) || ta4Var.equals(sa4.g)) {
                npaVar.v();
            } else {
                if (!ta4Var.equals(sa4.h) && !ta4Var.equals(sa4.i)) {
                    mi2.f();
                    return null;
                }
                npaVar.n();
            }
        }
        xa4Var.a();
        return z27.d(new nhf(0));
    }

    public static rq7 c() {
        return z27.d(tb9.b(-6));
    }

    public static mif d(ela elaVar, wka wkaVar, dwa dwaVar, List list, final int i, final long j) {
        return hnh.c0(elaVar.b(wkaVar, dwaVar, list), new xd1() { // from class: awa
            @Override // defpackage.xd1
            public final ListenableFuture apply(Object obj) {
                return z27.d(new ewa((List) obj, i, j));
            }
        });
    }

    public static rq7 e() {
        return z27.d(new nhf(-6));
    }

    public static rq7 f() {
        return z27.d(new nhf(-6));
    }

    public static void g(hdf hdfVar) {
        hdfVar.getClass();
    }

    public static final boolean h(int i, qm2 qm2Var) {
        return (qm2Var.k() != 2) == (i == 1);
    }

    public static final int i(int i) {
        return nyi.E(i);
    }

    public static final String j(int i) {
        return q(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v1, types: [r9d] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v8, types: [n9d] */
    /* JADX WARN: Type inference failed for: r9v0, types: [com.qobuz.android.media.domain.model.store.MediaStoreType$DownloadTarget] */
    /* JADX WARN: Type inference failed for: r9v1, types: [com.qobuz.android.media.domain.model.store.MediaStoreType$DownloadTarget] */
    /* JADX WARN: Type inference failed for: r9v3, types: [com.qobuz.android.media.domain.model.store.MediaStoreType$DownloadTarget] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object l(n9d n9dVar, MediaStoreType.DownloadTarget downloadTarget, ex3 ex3Var) throws Throwable {
        m9d m9dVar;
        ?? r8;
        if (ex3Var instanceof m9d) {
            m9dVar = (m9d) ex3Var;
            int i = m9dVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m9dVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m9dVar = new m9d(n9dVar, ex3Var);
            }
        }
        Object obj = m9dVar.m;
        int i2 = m9dVar.o;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            m9dVar.k = n9dVar;
            m9dVar.l = (MediaStoreType) downloadTarget;
            m9dVar.o = 1;
            r8 = (r9d) n9dVar;
            Object objL = f8g.L(m9dVar, r8.a, false, true, new cvb((r9d) r8, (MediaStoreType.DownloadTarget) downloadTarget));
            if (objL != l34Var) {
                objL = pfhVar;
            }
            if (objL != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        downloadTarget = (MediaStoreType.DownloadTarget) m9dVar.l;
        r8 = m9dVar.k;
        i5e.U(obj);
        m9dVar.k = null;
        m9dVar.l = null;
        m9dVar.o = 2;
        r9d r9dVar = (r9d) r8;
        Object objL2 = f8g.L(m9dVar, r9dVar.a, false, true, new v0d(r9dVar, (MediaStoreType.DownloadTarget) downloadTarget));
        if (objL2 != l34Var) {
            objL2 = pfhVar;
        }
        return objL2 == l34Var ? l34Var : pfhVar;
    }

    public static /* synthetic */ boolean m(int i) {
        switch (i) {
            case 1:
                return true;
            case 2:
            case 3:
                return false;
            case 4:
            case 5:
                return true;
            case 6:
                return false;
            default:
                throw null;
        }
    }

    public static /* synthetic */ String o(int i) {
        switch (i) {
            case 1:
                return "anon_id";
            case 2:
                return "fb_login_id";
            case 3:
                return "madid";
            case 4:
                return "page_id";
            case 5:
                return "page_scoped_user_id";
            case 6:
                return "ud";
            case 7:
                return "advertiser_tracking_enabled";
            case 8:
                return "application_tracking_enabled";
            case 9:
                return "consider_views";
            case 10:
                return "device_token";
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return "extInfo";
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return "include_dwell_data";
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return "include_video_data";
            case 14:
                return "install_referrer";
            case 15:
                return "installer_package";
            case 16:
                return "receipt_data";
            case 17:
                return "url_schemes";
            default:
                throw null;
        }
    }

    public static Object p(idb idbVar, ArrayList arrayList, List list, List list2, List list3, ArrayList arrayList2, ex3 ex3Var, int i) {
        ArrayList arrayList3 = (i & 1) != 0 ? null : arrayList;
        List list4 = (i & 4) != 0 ? null : list2;
        ArrayList arrayList4 = (i & 32) != 0 ? null : arrayList2;
        idbVar.getClass();
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new ih0((bx3) null, idbVar, arrayList3, list, list4, list3, arrayList4), ex3Var);
    }

    public static /* synthetic */ String q(int i) {
        if (i == 1) {
            return "facebook";
        }
        if (i == 2) {
            return "instagram";
        }
        throw null;
    }

    public static String s(String str, bx6 bx6Var, String str2) {
        return str + bx6Var + str2;
    }

    public static String t(StringBuilder sb, float f, char c) {
        sb.append(f);
        sb.append(c);
        return sb.toString();
    }

    public static HashMap u(Class cls, cf1 cf1Var) {
        HashMap map = new HashMap();
        map.put(cls, cf1Var);
        return map;
    }

    public static LinkedHashSet v(LinkedHashMap linkedHashMap, String str, kig kigVar) {
        linkedHashMap.put(str, kigVar);
        return new LinkedHashSet();
    }

    public static /* synthetic */ void w(yq9 yq9Var) {
        if (yq9Var != null) {
            return;
        }
        lii.h();
    }

    public static void x(Context context, RadioDomain radioDomain, TrackingPath trackingPath) {
        context.getClass();
        radioDomain.getClass();
        trackingPath.getClass();
    }

    public static void y(Parcel parcel, int i, Long l) {
        parcel.writeInt(i);
        parcel.writeLong(l.longValue());
    }

    public static void z(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        str2.getClass();
        trackingPath.getClass();
    }
}
