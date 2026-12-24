package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.media.MediaMuxer;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import com.qobuz.android.domain.model.payment.GoogleOffer;
import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public abstract class lb4 {
    public static final String[] a = {"com.android.chrome", "com.chrome.beta", "com.chrome.dev"};
    public static final ck3 b = new ck3(new jk3(2), -602074230, false);
    public static final ck3 c;
    public static final StackTraceElement[] d;
    public static final String[] e;
    public static final String[] f;
    public static final String[] g;
    public static final String[] h;
    public static final String[] i;
    public static final String[] j;
    public static final String[] k;
    public static final String[] l;
    public static final /* synthetic */ int m = 0;

    static {
        new ck3(new jk3(3), -1567186313, false);
        c = new ck3(new ik3(9), -2032412400, false);
        d = new StackTraceElement[0];
        e = new String[]{"\n", "\t"};
        f = new String[]{"ad_activeview", "ad_click", "ad_exposure", "ad_query", "ad_reward", "adunit_exposure", "app_clear_data", "app_exception", "app_remove", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "app_upgrade", "app_update", "ga_campaign", "error", "first_open", "first_visit", "in_app_purchase", "notification_dismiss", "notification_foreground", "notification_open", "notification_receive", "os_update", "session_start", "session_start_with_rollout", "user_engagement", "ad_impression", "screen_view", "ga_extra_parameter", "app_background", "firebase_campaign"};
        g = new String[]{"ad_impression"};
        h = new String[]{"ad_impression", "in_app_purchase"};
        i = new String[]{"ad_impression"};
        j = new String[]{"ad_impression", "in_app_purchase"};
        k = new String[]{"_aa", "_ac", "_xa", "_aq", "_ar", "_xu", "_cd", "_ae", "_ui", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "_ug", "_au", "_cmp", "_err", "_f", "_v", "_iap", "_nd", "_nf", "_no", "_nr", "_ou", "_s", "_ssr", "_e", "_ai", "_vs", "_ep", "_ab", "_cmp"};
        l = new String[]{"purchase", "refund", "add_payment_info", "add_shipping_info", "add_to_cart", "add_to_wishlist", "begin_checkout", "remove_from_cart", "select_item", "select_promotion", "view_cart", "view_item", "view_item_list", "view_promotion", "ecommerce_purchase", "purchase_refund", "set_checkout_option", "checkout_progress", "select_content", "view_search_results"};
    }

    public static long A() {
        return kj8.r;
    }

    public static long B() {
        return kj8.u;
    }

    public static final zqb C(arb arbVar, int i2) {
        arbVar.getClass();
        return zqb.d(arbVar.getString(i2));
    }

    public static long D() {
        return kj8.c;
    }

    public static long E() {
        return kj8.b;
    }

    public static long F() {
        return kj8.E;
    }

    public static long G() {
        return kj8.D;
    }

    public static long H() {
        return kj8.C;
    }

    public static int J(String str) {
        if (o8g.r0(str, "Main Artist", false)) {
            return 0;
        }
        if (o8g.r0(str, "Featured Artist", false)) {
            return 1;
        }
        if (o8g.r0(str, "Conductor", false)) {
            return 2;
        }
        if (o8g.r0(str, "Orchestra", false)) {
            return 3;
        }
        if (o8g.r0(str, "Ensemble", false)) {
            return 4;
        }
        if (o8g.r0(str, "Band", false)) {
            return 5;
        }
        if (o8g.r0(str, "Remixer", false)) {
            return 6;
        }
        if (o8g.r0(str, "Composer", false)) {
            return 7;
        }
        if (o8g.r0(str, "Mix", false)) {
            return 97;
        }
        if (o8g.r0(str, "Engineer", false)) {
            return 98;
        }
        return o8g.r0(str, "Mastering", false) ? 99 : 8;
    }

    public static long K() {
        return kj8.q;
    }

    public static long L() {
        return kj8.p;
    }

    public static final String M(String str) {
        if (t44.a.contains(lb4.class)) {
            return null;
        }
        try {
            return i5e.B(mb6.a(), str) ? str : i5e.B(mb6.a(), t()) ? t() : "";
        } catch (Throwable th) {
            t44.a(lb4.class, th);
            return null;
        }
    }

    public static final boolean P(long j2) {
        return (j2 & 2) != 0;
    }

    public static final boolean Q(long j2) {
        return (j2 & 1) != 0;
    }

    public static final boolean R(yoa yoaVar) {
        yoaVar.getClass();
        return yoaVar.d == hua.a;
    }

    public static void S(ddg ddgVar, int i2, ns3 ns3Var) {
        long jE = ddgVar.e(i2);
        List listF = ddgVar.f(jE);
        if (listF.isEmpty()) {
            return;
        }
        if (i2 == ddgVar.i() - 1) {
            lae.u();
            return;
        }
        long jE2 = ddgVar.e(i2 + 1) - ddgVar.e(i2);
        if (jE2 > 0) {
            ns3Var.accept(new aa4(jE, jE2, listF));
        }
    }

    public static List T(TrackDomain trackDomain) {
        String strReplaceAll = trackDomain.u;
        if (strReplaceAll == null) {
            return gs5.a;
        }
        for (int i2 = 0; i2 < 2; i2++) {
            String str = e[i2];
            str.getClass();
            Pattern patternCompile = Pattern.compile(str);
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(strReplaceAll).replaceAll("");
            strReplaceAll.getClass();
        }
        List listT0 = o8g.T0(v8g.l0(strReplaceAll, true, ", Jr.", " Jr."), new String[]{" - "}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listT0) {
            if (!o8g.G0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            List listT02 = o8g.T0((String) it.next(), new String[]{","}, 0, 6);
            ArrayList arrayList3 = new ArrayList(be3.Z(listT02, 10));
            Iterator it2 = listT02.iterator();
            while (it2.hasNext()) {
                arrayList3.add(o8g.f1((String) it2.next()).toString());
            }
            arrayList2.add(arrayList3);
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            List list = (List) next;
            if (!list.isEmpty() && !o8g.G0((CharSequence) list.get(0))) {
                arrayList4.add(next);
            }
        }
        ArrayList arrayList5 = new ArrayList(be3.Z(arrayList4, 10));
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            List list2 = (List) it4.next();
            String str2 = (String) list2.get(0);
            List listM0 = ae3.m0(list2, 1);
            ArrayList arrayList6 = new ArrayList(be3.Z(listM0, 10));
            Iterator it5 = listM0.iterator();
            while (it5.hasNext()) {
                String strL0 = v8g.l0((String) it5.next(), false, "_", " ");
                Pattern patternCompile2 = Pattern.compile("([A-Z])([A-Z])");
                patternCompile2.getClass();
                String strReplaceAll2 = patternCompile2.matcher(strL0).replaceAll("$1 $2");
                strReplaceAll2.getClass();
                Pattern patternCompile3 = Pattern.compile("([a-z])([A-Z])");
                patternCompile3.getClass();
                String strReplaceAll3 = patternCompile3.matcher(strReplaceAll2).replaceAll("$1 $2");
                strReplaceAll3.getClass();
                arrayList6.add(l(v8g.l0(v8g.l0(strReplaceAll3, true, "a and r", "A&R"), true, "Aandr", "A&R")));
            }
            arrayList5.add(new qgc(str2, arrayList6));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it6 = arrayList5.iterator();
        while (it6.hasNext()) {
            qgc qgcVar = (qgc) it6.next();
            String str3 = (String) qgcVar.a;
            Object arrayList7 = linkedHashMap.get(str3);
            if (arrayList7 == null) {
                arrayList7 = new ArrayList();
                linkedHashMap.put(str3, arrayList7);
            }
            ((List) arrayList7).add((List) qgcVar.b);
        }
        ArrayList arrayList8 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String strL = (String) entry.getKey();
            List listY0 = ae3.Y0(ae3.i1(ae3.l1(be3.a0((List) entry.getValue()))));
            if (!listY0.contains("Music Publisher")) {
                strL = l(strL);
            }
            arrayList8.add(new olc(strL, ae3.A0(listY0, ", ", null, null, null, 62)));
        }
        return ae3.Z0(arrayList8, new gi3(3, new saf(19)));
    }

    public static final String U(String str) {
        str.getClass();
        return "https://open.qobuz.com/playlist/".concat(str);
    }

    public static final e7a V(xc xcVar, e17 e17Var, im3 im3Var) {
        Object rdVar;
        Object obj;
        tf0.H(xcVar, im3Var);
        Object objH = tf0.H(e17Var, im3Var);
        int i2 = 0;
        Object[] objArr = new Object[0];
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        Object obj2 = gm3.a;
        if (objP == obj2) {
            objP = new qd(i2);
            h37Var.n0(objP);
        }
        Object obj3 = (String) vhc.B(objArr, (c17) objP, h37Var, 48);
        td tdVar = (td) h37Var.k(nm9.a);
        if (tdVar == null) {
            h37Var.d0(1213380307);
            Object baseContext = (Context) h37Var.k(rw.b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof td) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            tdVar = (td) baseContext;
        } else {
            h37Var.d0(1213379439);
        }
        h37Var.r(false);
        if (tdVar == null) {
            lii.j("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            return null;
        }
        Object activityResultRegistry = tdVar.getActivityResultRegistry();
        Object objP2 = h37Var.P();
        if (objP2 == obj2) {
            objP2 = new hd();
            h37Var.n0(objP2);
        }
        hd hdVar = (hd) objP2;
        Object objP3 = h37Var.P();
        if (objP3 == obj2) {
            objP3 = new e7a(hdVar);
            h37Var.n0(objP3);
        }
        e7a e7aVar = (e7a) objP3;
        boolean zI = h37Var.i(hdVar) | h37Var.i(activityResultRegistry) | h37Var.f(obj3) | h37Var.i(xcVar) | h37Var.f(objH);
        Object objP4 = h37Var.P();
        if (zI || objP4 == obj2) {
            obj = xcVar;
            rdVar = new rd(hdVar, activityResultRegistry, obj3, obj, objH, 0);
            h37Var.n0(rdVar);
        } else {
            rdVar = objP4;
            obj = xcVar;
        }
        e17 e17Var2 = (e17) rdVar;
        boolean zF = h37Var.f(activityResultRegistry) | h37Var.f(obj3) | h37Var.f(obj);
        Object objP5 = h37Var.P();
        if (zF || objP5 == obj2) {
            objP5 = new ae5(e17Var2);
            h37Var.n0(objP5);
        }
        return e7aVar;
    }

    public static final void W(TextPaint textPaint, float f2) {
        if (Float.isNaN(f2)) {
            return;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f2 * 255.0f));
    }

    public static File X(File file, File file2) throws Throwable {
        int i2;
        int i3;
        int integer;
        if (file.length() > 0) {
            boolean z = false;
            if (!file.isFile() ? false : lk6.I(lk6.u(file.getAbsolutePath()))) {
                String path = file.getPath();
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(path);
                        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                        i2 = !TextUtils.isEmpty(strExtractMetadata) ? Integer.parseInt(strExtractMetadata) : 0;
                        try {
                            mediaMetadataRetriever.release();
                        } catch (IOException e2) {
                            np7.p("LUCIQ-Core", "Error while releasing mediaMetadataRetriever" + e2);
                        }
                    } catch (Exception e3) {
                        np7.q("LUCIQ-Core", "Error: " + e3.getMessage() + " occurred during getting video file with path: " + path + " duration");
                        try {
                            mediaMetadataRetriever.release();
                        } catch (IOException e4) {
                            np7.p("LUCIQ-Core", "Error while releasing mediaMetadataRetriever" + e4);
                        }
                        i2 = 0;
                    }
                    if (i2 != 0 && i2 > 30000) {
                        int i4 = i2 - 30000;
                        String path2 = file.getPath();
                        String path3 = file2.getPath();
                        MediaExtractor mediaExtractor = new MediaExtractor();
                        mediaExtractor.setDataSource(path2);
                        int trackCount = mediaExtractor.getTrackCount();
                        MediaMuxer mediaMuxer = new MediaMuxer(path3, 0);
                        HashMap map = new HashMap(trackCount);
                        int i5 = -1;
                        for (int i6 = 0; i6 < trackCount; i6++) {
                            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i6);
                            String string = trackFormat.getString("mime");
                            if (string != null) {
                                string.startsWith("audio/");
                            }
                            if (string != null && string.startsWith("video/")) {
                                mediaExtractor.selectTrack(i6);
                                map.put(Integer.valueOf(i6), Integer.valueOf(mediaMuxer.addTrack(trackFormat)));
                                if (trackFormat.containsKey("max-input-size") && (integer = trackFormat.getInteger("max-input-size")) > i5) {
                                    i5 = integer;
                                }
                            }
                        }
                        if (i5 < 0) {
                            i5 = 4096;
                        }
                        MediaMetadataRetriever mediaMetadataRetriever2 = new MediaMetadataRetriever();
                        mediaMetadataRetriever2.setDataSource(path2);
                        String strExtractMetadata2 = mediaMetadataRetriever2.extractMetadata(24);
                        mediaMetadataRetriever2.release();
                        if (strExtractMetadata2 != null && (i3 = Integer.parseInt(strExtractMetadata2)) >= 0) {
                            mediaMuxer.setOrientationHint(i3);
                        }
                        if (i4 > 0) {
                            mediaExtractor.seekTo(i4 * 1000, 2);
                        }
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i5);
                        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                        try {
                            try {
                                mediaMuxer.start();
                                boolean z2 = false;
                                while (true) {
                                    try {
                                        bufferInfo.offset = 0;
                                        int sampleData = mediaExtractor.readSampleData(byteBufferAllocate, 0);
                                        bufferInfo.size = sampleData;
                                        if (sampleData < 0) {
                                            bufferInfo.size = 0;
                                            break;
                                        }
                                        long sampleTime = mediaExtractor.getSampleTime();
                                        bufferInfo.presentationTimeUs = sampleTime;
                                        if (i2 > 0 && sampleTime > i2 * 1000) {
                                            break;
                                        }
                                        bufferInfo.flags = mediaExtractor.getSampleFlags();
                                        Integer num = (Integer) map.get(Integer.valueOf(mediaExtractor.getSampleTrackIndex()));
                                        if (num != null) {
                                            mediaMuxer.writeSampleData(num.intValue(), byteBufferAllocate, bufferInfo);
                                            z2 = true;
                                            mediaExtractor.advance();
                                        }
                                    } catch (IllegalStateException unused) {
                                        z = z2;
                                        np7.q("LUCIQ-Core", "The source video file is malformed");
                                        if (z) {
                                            mediaMuxer.release();
                                            np7.Z("LUCIQ-Core", "The muxer has been released!");
                                        } else {
                                            np7.Z("LUCIQ-Core", "The muxer skip release/stop since it has no written frames");
                                        }
                                        return file2;
                                    } catch (Throwable th) {
                                        th = th;
                                        z = z2;
                                        if (z) {
                                            mediaMuxer.release();
                                            np7.Z("LUCIQ-Core", "The muxer has been released!");
                                        } else {
                                            np7.Z("LUCIQ-Core", "The muxer skip release/stop since it has no written frames");
                                        }
                                        throw th;
                                    }
                                }
                                mediaMuxer.stop();
                                new File(path2).delete();
                                if (z2) {
                                    mediaMuxer.release();
                                    np7.Z("LUCIQ-Core", "The muxer has been released!");
                                } else {
                                    np7.Z("LUCIQ-Core", "The muxer skip release/stop since it has no written frames");
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (IllegalStateException unused2) {
                        }
                        return file2;
                    }
                } finally {
                }
            }
        }
        return file;
    }

    public static final long Y(yoa yoaVar, long j2) {
        yoaVar.getClass();
        poa poaVar = yoaVar.c;
        int iOrdinal = yoaVar.b.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            if (iOrdinal == 5) {
                                return 0L;
                            }
                            mi2.f();
                            return 0L;
                        }
                    }
                }
            }
            return hs9.C(poaVar, j2);
        }
        return poaVar.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void Z(ddg ddgVar, mdg mdgVar, ns3 ns3Var) {
        int iB;
        boolean z;
        long j2 = mdgVar.b;
        if (j2 == -9223372036854775807L) {
            iB = 0;
        } else {
            iB = ddgVar.b(j2);
            if (iB == -1) {
                iB = ddgVar.i();
            }
            if (iB > 0 && ddgVar.e(iB - 1) == j2) {
                iB--;
            }
        }
        if (j2 == -9223372036854775807L || iB >= ddgVar.i()) {
            z = false;
        } else {
            List listF = ddgVar.f(j2);
            long jE = ddgVar.e(iB);
            if (!listF.isEmpty()) {
                long j3 = mdgVar.b;
                if (j3 < jE) {
                    ns3Var.accept(new aa4(j3, jE - j3, listF));
                    z = true;
                }
            }
        }
        for (int i2 = iB; i2 < ddgVar.i(); i2++) {
            S(ddgVar, i2, ns3Var);
        }
        if (mdgVar.a) {
            if (z) {
                iB--;
            }
            for (int i3 = 0; i3 < iB; i3++) {
                S(ddgVar, i3, ns3Var);
            }
            if (z) {
                ns3Var.accept(new aa4(ddgVar.e(iB), j2 - ddgVar.e(iB), ddgVar.f(j2)));
            }
        }
    }

    public static final void a(gjb gjbVar, String str, boolean z, boolean z2, c17 c17Var, im3 im3Var, int i2) {
        boolean z3;
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(707824941);
        int i3 = i2 | 6 | (h37Var.f(str) ? 32 : 16) | (h37Var.h(z) ? 256 : 128) | 3072 | (h37Var.i(c17Var) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            int i4 = i3 << 3;
            d(ml0.b, str, z, null, c17Var, h37Var, (i4 & 7168) | (i4 & 896) | 54 | 24576 | ((i3 << 6) & 3670016));
            gjbVar = djb.a;
            z3 = true;
        } else {
            h37Var.X();
            z3 = z2;
        }
        gjb gjbVar2 = gjbVar;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nl0(gjbVar2, str, z, z3, c17Var, i2, 0);
        }
    }

    public static final void b(k81 k81Var, im3 im3Var, int i2) {
        int i3;
        k81Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1657311793);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(k81Var) : h37Var.i(k81Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        boolean z = true;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !h37Var.i(k81Var))) {
                z = false;
            }
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new c2(26, k81Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            o81 o81Var = (o81) d8f.k(sde.a.b(o81.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            m81 m81Var = (m81) bi2.v(o81Var.L0, h37Var, 0).getValue();
            boolean zI = h37Var.i(o81Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                e8 e8Var = new e8(1, o81Var, o81.class, "handleAction", "handleAction(Lcom/qobuz/android/mobile/component/core/action/model/ArtistAction;)V", 0, 28);
                h37Var.n0(e8Var);
                objP2 = e8Var;
            }
            tz0.c(m81Var, (e17) ((vg8) objP2), h37Var, 0);
            boolean zI2 = h37Var.i(o81Var);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new c2(27, o81Var);
                h37Var.n0(objP3);
            }
            j9i.a(o81Var, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(k81Var, i2, i4);
        }
    }

    public static final void c(tv1 tv1Var, im3 im3Var, int i2) {
        int i3;
        tv1Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(662945369);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(tv1Var) : h37Var.i(tv1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        boolean z = true;
        int i4 = 8;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !h37Var.i(tv1Var))) {
                z = false;
            }
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new na1(14, tv1Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            yv1 yv1Var = (yv1) d8f.k(sde.a.b(yv1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarV = bi2.v(yv1Var.K0, h37Var, 0);
            tpb tpbVarT = bi2.t(yv1Var.L0, gs5.a, h37Var);
            xv1 xv1Var = (xv1) tpbVarV.getValue();
            boolean zI = h37Var.i(yv1Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                jc1 jc1Var = new jc1(1, yv1Var, yv1.class, "onItemCLick", "onItemCLick(Lcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 4);
                h37Var.n0(jc1Var);
                objP2 = jc1Var;
            }
            e17 e17Var2 = (e17) ((vg8) objP2);
            boolean zI2 = h37Var.i(yv1Var);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                v61 v61Var = new v61(2, yv1Var, yv1.class, "onFollowClick", "onFollowClick(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 17);
                h37Var.n0(v61Var);
                objP3 = v61Var;
            }
            tz0.f(xv1Var, tpbVarT, e17Var2, (s17) ((vg8) objP3), h37Var, 0);
            boolean zI3 = h37Var.i(yv1Var);
            Object objP4 = h37Var.P();
            if (zI3 || objP4 == jh2Var) {
                objP4 = new na1(15, yv1Var);
                h37Var.n0(objP4);
            }
            j9i.a(yv1Var, (e17) objP4, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(tv1Var, i2, i4);
        }
    }

    public static final void d(ml0 ml0Var, String str, boolean z, ll0 ll0Var, c17 c17Var, im3 im3Var, int i2) {
        int i3;
        c17 c17Var2;
        ll0 ll0Var2;
        ll0 ll0Var3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(207073480);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(djb.a) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.d(ml0Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.h(z) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.h(true) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= 65536;
        }
        if ((1572864 & i2) == 0) {
            c17Var2 = c17Var;
            i3 |= h37Var.i(c17Var2) ? 1048576 : 524288;
        } else {
            c17Var2 = c17Var;
        }
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                u1g u1gVar = tm0.a;
                ll0Var3 = new ll0(((le3) h37Var.k(u1gVar)).D, ((le3) h37Var.k(u1gVar)).u, ((le3) h37Var.k(u1gVar)).x, ((le3) h37Var.k(u1gVar)).p);
            } else {
                h37Var.X();
                ll0Var3 = ll0Var;
            }
            h37Var.s();
            c17 c17Var3 = c17Var2;
            ll0 ll0Var4 = ll0Var3;
            eh2.a(xt3.a.a(new ee3(((ee3) tf0.H(new ee3(z ? ll0Var3.c : ll0Var3.b), h37Var).getValue()).a)), qjh.I(-1229257336, new wa0(ll0Var4, z, c17Var3, ml0Var, str), h37Var), h37Var, 56);
            ll0Var2 = ll0Var4;
        } else {
            h37Var.X();
            ll0Var2 = ll0Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ol0(ml0Var, str, z, ll0Var2, c17Var, i2);
        }
    }

    public static final void e(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1150330621);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, rk6Var);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lgd.a(null, ee3.d, 0.0f, 0L, 0, 0.0f, h37Var, 48, 61);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i2, 4);
        }
    }

    public static final void f(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2038351937);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarQ = bi2.Q(p54.f(gjbVarC, ((le3) h37Var.k(u1gVar)).b, yte.b(6.0f)), 8.0f, 8.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            co7.b(pbi.d0(R.drawable.ic_alert_warning_filled, h37Var, 0), "Warning", brf.l(djbVar, 16.0f), ((le3) h37Var.k(u1gVar)).A, h37Var, 440, 0);
            lk6.b(8.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.login_country_closed), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(5), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new x72(i2, 5);
        }
    }

    public static final void g(lng lngVar, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        gjb gjbVarY;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1533506138);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(lngVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        int i5 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.d0(-885604480);
            if (lngVar.k()) {
                bx3 bx3Var = null;
                gjbVarY = k9c.Y(p2k.F(new fng(lngVar, bx3Var, i5)), lngVar.y, new gg(lngVar, bx3Var, 9), new gng(lngVar, bx3Var, i5), new h24(lngVar, i4));
            } else {
                gjbVarY = djb.a;
            }
            sa2.u(gjbVarY, ck3Var, h37Var, i3 & 112);
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh3(lngVar, ck3Var, i2, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void h(gjb gjbVar, final ung ungVar, e17 e17Var, boolean z, boolean z2, im3 im3Var, final int i2, final int i3) {
        gjb gjbVar2;
        ung ungVar2;
        int i4;
        final e17 e17Var2;
        int i5;
        boolean z3;
        int i6;
        boolean z4;
        h37 h37Var;
        final gjb gjbVar3;
        final boolean z5;
        final boolean z6;
        v9e v9eVarV;
        ungVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(437751235);
        int i7 = i3 & 1;
        if (i7 != 0) {
            ungVar2 = ungVar;
            i4 = i2 | 6;
            gjbVar2 = gjbVar;
        } else if ((i2 & 6) == 0) {
            gjbVar2 = gjbVar;
            i4 = (h37Var2.f(gjbVar2) ? 4 : 2) | i2;
            ungVar2 = ungVar;
        } else {
            gjbVar2 = gjbVar;
            ungVar2 = ungVar;
            i4 = i2;
        }
        int i8 = i4 | (h37Var2.f(ungVar2) ? 32 : 16);
        int i9 = i8 | 384;
        int i10 = i3 & 8;
        if (i10 != 0) {
            i9 = i8 | 3456;
        } else {
            if ((i2 & 3072) == 0) {
                e17Var2 = e17Var;
                i9 |= h37Var2.i(e17Var2) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 == 0) {
                i9 |= 24576;
            } else {
                if ((i2 & 24576) == 0) {
                    z3 = z;
                    i9 |= h37Var2.h(z3) ? 16384 : 8192;
                }
                i6 = i3 & 32;
                if (i6 == 0) {
                    if ((196608 & i2) == 0) {
                        z4 = z2;
                        i9 |= h37Var2.h(z4) ? 131072 : 65536;
                    }
                    int i11 = 0;
                    if (h37Var2.U(i9 & 1, (74899 & i9) == 74898)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        gjbVar3 = gjbVar2;
                        z5 = z3;
                        z6 = z4;
                    } else {
                        gjbVar3 = i7 != 0 ? djb.a : gjbVar2;
                        jh2 jh2Var = gm3.a;
                        if (i10 != 0) {
                            Object objP = h37Var2.P();
                            if (objP == jh2Var) {
                                objP = new pq5(i11);
                                h37Var2.n0(objP);
                            }
                            e17Var2 = (e17) objP;
                        }
                        e17 e17Var3 = e17Var2;
                        boolean z7 = i5 != 0 ? true : z3;
                        boolean z8 = i6 != 0 ? false : z4;
                        er1 er1Var = (er1) h37Var2.k(qn3.b);
                        List listD = az7.D(or1.a);
                        boolean z9 = (i9 & 7168) == 2048;
                        Object objP2 = h37Var2.P();
                        if (z9 || objP2 == jh2Var) {
                            objP2 = new bb0(25, e17Var3);
                            h37Var2.n0(objP2);
                        }
                        mr1 mr1Var = new mr1(listD, (e17) objP2);
                        ((nr1) h37Var2.k(qn3.c)).a.put(Integer.valueOf(mr1Var.b()), mr1Var);
                        String strA = mf1.A(h37Var2, R.string.onboarding_email_hint);
                        String strA2 = mf1.A(h37Var2, R.string.onboarding_email);
                        bk8 bk8Var = new bk8(6, i11, 123);
                        gjb gjbVarP = dtd.P(gjbVar3);
                        boolean zI = h37Var2.i(mr1Var);
                        Object objP3 = h37Var2.P();
                        if (zI || objP3 == jh2Var) {
                            objP3 = new qq5(mr1Var, 0);
                            h37Var2.n0(objP3);
                        }
                        gjb gjbVarL = rh3.L(gjbVarP, (e17) objP3);
                        boolean zI2 = ((458752 & i9) == 131072) | h37Var2.i(er1Var) | h37Var2.i(mr1Var);
                        Object objP4 = h37Var2.P();
                        if (zI2 || objP4 == jh2Var) {
                            objP4 = new rq5(z8, er1Var, mr1Var, 0);
                            h37Var2.n0(objP4);
                        }
                        h37Var = h37Var2;
                        ggi.e(hij.P(gjbVarL, (e17) objP4), ungVar2, strA, strA2, false, 0, 0, 0, e17Var3, null, null, bk8Var, z7, null, h37Var, (i9 & 112) | 24576 | ((i9 << 18) & 1879048192), ((i9 >> 3) & 7168) | 384, 19936);
                        z6 = z8;
                        e17Var2 = e17Var3;
                        z5 = z7;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new s17() { // from class: sq5
                            @Override // defpackage.s17
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                lb4.h(gjbVar3, ungVar, e17Var2, z5, z6, (im3) obj, f0j.T(i2 | 1), i3);
                                return pfh.a;
                            }
                        };
                        return;
                    }
                    return;
                }
                i9 |= 196608;
                z4 = z2;
                int i112 = 0;
                if (h37Var2.U(i9 & 1, (74899 & i9) == 74898)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            z3 = z;
            i6 = i3 & 32;
            if (i6 == 0) {
            }
            z4 = z2;
            int i1122 = 0;
            if (h37Var2.U(i9 & 1, (74899 & i9) == 74898)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        e17Var2 = e17Var;
        i5 = i3 & 16;
        if (i5 == 0) {
        }
        z3 = z;
        i6 = i3 & 32;
        if (i6 == 0) {
        }
        z4 = z2;
        int i11222 = 0;
        if (h37Var2.U(i9 & 1, (74899 & i9) == 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void i(Throwable th, c17 c17Var, im3 im3Var, int i2) {
        c17 c17Var2;
        String message;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-611439451);
        int i3 = 4;
        int i4 = (h37Var.i(th) ? 4 : 2) | i2 | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            if (bvj.H(th != null ? Boolean.valueOf(j9i.M(th)) : null)) {
                c17Var2 = c17Var;
                wlj.g(m5.o(h37Var, -436270524, R.drawable.ic_file_cloud_off_filled), mf1.A(h37Var, R.string.network_unavailable_title), mf1.A(h37Var, R.string.network_unavailable_message), null, c17Var2, h37Var, (i4 << 9) & 57344, 8);
                h37Var.r(false);
            } else {
                c17Var2 = c17Var;
                h37Var.d0(-435990439);
                if (th == null || (message = th.getMessage()) == null) {
                    message = "Unknown error";
                }
                wlj.g(null, null, message, null, c17Var2, h37Var, (i4 << 9) & 57344, 11);
                h37Var.r(false);
            }
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(th, c17Var2, i2, i3);
        }
    }

    public static final void j(Offer offer, boolean z, c17 c17Var, im3 im3Var, int i2) {
        int i3;
        gjb gjbVarR;
        offer.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1559517920);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(offer) : h37Var.i(offer) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            djb djbVar = djb.a;
            gjb gjbVarP = z ? brf.p(djbVar, 420.0f) : brf.c(djbVar, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            int i5 = i3;
            if (!z) {
                gjbVarC = bi2.R(gjbVarC, 16.0f, 0.0f, 2);
            }
            nue nueVarA = mue.a(zw1.f, jh2.l, h37Var, 6);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            GoogleOffer googleOffer = (GoogleOffer) offer;
            az7.d(z ? brf.p(djbVar, 350.0f) : brf.c(djbVar, 1.0f), mf1.A(h37Var, googleOffer.e ? R.string.subscription_button : R.string.subscription_button_no_trial), null, null, false, false, null, c17Var, h37Var, (i5 << 15) & 29360128, 124);
            h37Var.r(true);
            lk6.f(12.0f, h37Var, 6);
            String strZ = mf1.z(R.string.subscription_cancel, new Object[]{googleOffer.g}, h37Var);
            upg upgVar = i6a.c;
            rv6 rv6Var = rv6.g;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            long j4 = ((le3) h37Var.k(u1gVar)).m;
            if (z) {
                gjbVarR = brf.p(djbVar, 350.0f);
            } else {
                brf.c(djbVar, 1.0f);
                gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            }
            uog.b(strZ, gjbVarR, j4, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 130040);
            String str = mf1.A(h37Var, R.string.subscription_terms_and_conditions) + " • " + mf1.A(h37Var, R.string.subscription_privacy_policy);
            String strA = mf1.A(h37Var, R.string.subscription_terms_and_conditions);
            int iE0 = o8g.E0(str, strA, 0, false, 6);
            String strA2 = mf1.A(h37Var, R.string.subscription_privacy_policy);
            int iE02 = o8g.E0(str, strA2, 0, false, 6);
            h37Var.d0(1885418808);
            e50 e50Var = new e50();
            e50Var.e(str);
            k0d.m(e50Var, iE0, strA.length() + iE0);
            k0d.m(e50Var, iE02, strA2.length() + iE02);
            e50Var.a(new ji9(mf1.A(h37Var, R.string.legal_terms_url), (gpg) null, 6), iE0, strA.length() + iE0);
            e50Var.b(new sxf(((le3) h37Var.k(u1gVar)).m, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65534), iE0, strA.length() + iE0);
            e50Var.a(new ji9(mf1.A(h37Var, R.string.legal_privacy_url), (gpg) null, 6), iE02, strA2.length() + iE02);
            e50Var.b(new sxf(((le3) h37Var.k(u1gVar)).m, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65534), iE02, strA2.length() + iE02);
            g50 g50VarJ = e50Var.j();
            h37Var.r(false);
            uog.c(g50VarJ, bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).m, 0L, 0L, new nkg(3), 0L, 0, false, 0, 0, null, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 261112);
            h37Var = h37Var;
            h37Var.r(true);
            lk6.f(40.0f, h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ve0(offer, z, c17Var, i2, 2);
        }
    }

    public static final void k(ap7 ap7Var, c17 c17Var, s17 s17Var, im3 im3Var, int i2) {
        h37 h37Var;
        ap7Var.getClass();
        c17Var.getClass();
        s17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1492309973);
        int i3 = i2 | (h37Var2.f(ap7Var) ? 4 : 2) | (h37Var2.i(c17Var) ? 32 : 16) | (h37Var2.i(s17Var) ? 256 : 128);
        int i4 = 1;
        if (h37Var2.U(i3 & 1, (i3 & 147) != 146)) {
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = new wo7();
                h37Var2.n0(objP);
            }
            h37Var = h37Var2;
            f0j.c(null, qjh.I(1122071279, new d8(c17Var, 17), h37Var2), null, null, null, 0, ee3.b, ee3.d, null, qjh.I(1083964986, new f53(ap7Var, (wo7) objP, s17Var, i4), h37Var2), h37Var, 819462192, 317);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i2, 10, ap7Var, c17Var, s17Var);
        }
    }

    public static String l(String str) {
        return ae3.A0(o8g.T0(str, new String[]{" "}, 0, 6), " ", null, null, new bof(25), 30);
    }

    public static final void m(Bundle bundle, boolean z) {
        bundle.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", z ? 2 : 1);
        bundle.putInt("android.media.browse.CONTENT_STYLE_BROWSABLE_HINT", z ? 2 : 1);
    }

    public static final int n(long j2, long j3) {
        boolean zQ = Q(j2);
        if (zQ != Q(j3)) {
            return zQ ? -1 : 1;
        }
        return (Math.min(z(j2), z(j3)) >= 0.0f && P(j2) != P(j3)) ? P(j2) ? -1 : 1 : (int) Math.signum(z(j2) - z(j3));
    }

    public static final void o(hve hveVar) {
        hveVar.getClass();
        ij9 ij9VarX = az7.x();
        mve mveVarG0 = hveVar.g0("SELECT name FROM sqlite_master WHERE type = 'trigger'");
        while (mveVarG0.d0()) {
            try {
                ij9VarX.add(mveVarG0.Q(0));
            } finally {
            }
        }
        ubh.s(mveVarG0, null);
        ListIterator listIterator = az7.s(ij9VarX).listIterator(0);
        while (true) {
            hj9 hj9Var = (hj9) listIterator;
            if (!hj9Var.hasNext()) {
                return;
            }
            String str = (String) hj9Var.next();
            if (v8g.m0(str, "room_fts_content_sync_", false)) {
                i5e.t(hveVar, "DROP TRIGGER IF EXISTS ".concat(str));
            }
        }
    }

    public static PendingIntent p(Context context, Intent intent) {
        return PendingIntent.getActivity(context, 0, intent, 201326592);
    }

    public static long q() {
        return kj8.a;
    }

    public static final String r() {
        if (!t44.a.contains(lb4.class)) {
            try {
                Context contextA = mb6.a();
                List<ResolveInfo> listQueryIntentServices = contextA.getPackageManager().queryIntentServices(new Intent("android.support.customtabs.action.CustomTabsService"), 0);
                listQueryIntentServices.getClass();
                String[] strArr = a;
                HashSet hashSet = new HashSet(l8a.b0(3));
                yu0.z0(strArr, hashSet);
                Iterator<ResolveInfo> it = listQueryIntentServices.iterator();
                while (it.hasNext()) {
                    ServiceInfo serviceInfo = it.next().serviceInfo;
                    if (serviceInfo != null && hashSet.contains(serviceInfo.packageName)) {
                        return serviceInfo.packageName;
                    }
                }
            } catch (Throwable th) {
                t44.a(lb4.class, th);
                return null;
            }
        }
        return null;
    }

    public static final wx2 s(arb arbVar, int i2) {
        arbVar.getClass();
        return wx2.e(arbVar.b(i2), arbVar.n0(i2));
    }

    public static final String t() {
        if (t44.a.contains(lb4.class)) {
            return null;
        }
        try {
            return "fbconnect://cct." + mb6.a().getPackageName();
        } catch (Throwable th) {
            t44.a(lb4.class, th);
            return null;
        }
    }

    public static long u() {
        return kj8.h;
    }

    public static long v() {
        return kj8.e;
    }

    public static long w() {
        return kj8.f;
    }

    public static long x() {
        return kj8.g;
    }

    public static long y() {
        return kj8.d;
    }

    public static final float z(long j2) {
        return Float.intBitsToFloat((int) (j2 >> 32));
    }

    public abstract int I(View view, ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract int N();

    public abstract ViewPropertyAnimator O(View view, int i2);
}
