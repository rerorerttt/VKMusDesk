package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.pdf.PdfRenderer;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Base64;
import androidx.media3.datasource.cache.Cache;
import com.chuckerteam.chucker.internal.ui.MainActivity;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.google.gson.a;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.media.player.local.equalizer.PersistedEqualizerState;
import com.qobuz.android.mobile.feature.album.about.screen.tabs.booklet.BookletUnavailableException;
import io.didomi.sdk.R;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class li extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ li(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = obj;
        this.m = obj2;
        this.n = obj3;
    }

    private final Object c(Object obj) {
        ArrayList arrayList;
        yra yraVar = (yra) this.l;
        i5e.U(obj);
        wz9 wz9Var = new wz9((qra) this.m, (m7a) this.n);
        List list = yraVar.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(wz9Var.invoke(it.next()));
        }
        List list2 = yraVar.d;
        if (list2 != null) {
            arrayList = new ArrayList(be3.Z(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(wz9Var.invoke(it2.next()));
            }
        } else {
            arrayList = null;
        }
        return yra.a(yraVar, null, arrayList2, null, arrayList, 5);
    }

    private final Object e(Object obj) {
        yra yraVar = (yra) this.l;
        i5e.U(obj);
        List list = yraVar.d;
        if (list != null) {
            MediaQueueItem mediaQueueItem = (MediaQueueItem) this.n;
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (p58.d(((MediaQueueItem) it.next()).a, mediaQueueItem.a)) {
                    break;
                }
                i++;
            }
            Integer num = new Integer(i);
            ArrayList arrayList = null;
            if (num.intValue() < 0) {
                num = null;
            }
            if (num != null) {
                int iIntValue = num.intValue();
                ((ace) this.m).a = true;
                int i2 = iIntValue + 1;
                List listSubList = list.subList(0, i2);
                ArrayList arrayList2 = new ArrayList(yraVar.b);
                arrayList2.addAll(listSubList);
                List listM0 = ae3.m0(list, i2);
                List list2 = yraVar.c;
                if (list2 != null) {
                    arrayList = new ArrayList(list2);
                    ArrayList arrayList3 = new ArrayList(be3.Z(listSubList, 10));
                    Iterator it2 = listSubList.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(((MediaQueueItem) it2.next()).a);
                    }
                    arrayList.addAll(arrayList3);
                }
                return yra.a(yraVar, null, arrayList2, arrayList, listM0, 1);
            }
        }
        return yraVar;
    }

    private final Object j(Object obj) throws IOException {
        Object ypeVar;
        g0 g0Var = (g0) this.m;
        i5e.U(obj);
        try {
            URLConnection uRLConnection = (URLConnection) FirebasePerfUrlConnection.instrument(eo5.e0((eo5) this.l, g0Var).openConnection());
            uRLConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnection;
            httpURLConnection.setRequestMethod(g0Var.b.name());
            Long l = g0Var.f;
            if (l != null) {
                int iLongValue = (int) l.longValue();
                httpURLConnection.setConnectTimeout(iLongValue);
                httpURLConnection.setReadTimeout(iLongValue);
            }
            for (Map.Entry entry : g0Var.e.entrySet()) {
                httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            byte[] bArr = g0Var.c;
            if (bArr != null) {
                httpURLConnection.setDoOutput(true);
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    outputStream.write(bArr);
                    outputStream.close();
                } finally {
                }
            }
            ArrayList arrayList = qr9.a;
            ir9 ir9Var = ir9.a;
            qr9.f(ir9Var, "Fetching URL");
            String string = httpURLConnection.getURL().toString();
            string.getClass();
            qr9.f(ir9Var, string);
            if (httpURLConnection.getResponseCode() == 200) {
                ypeVar = ((cqe) ((e17) this.n).invoke(httpURLConnection)).a;
            } else {
                String strO = f0j.O(new BufferedReader(new InputStreamReader(httpURLConnection.getErrorStream())));
                ypeVar = new ype(new Exception("Error: " + httpURLConnection.getResponseCode() + " - " + strO));
            }
        } catch (Exception e) {
            ArrayList arrayList2 = qr9.a;
            qr9.f(ir9.d, co1.d("Error in network request: ", e.getMessage()));
            ypeVar = new ype(e);
        }
        return new cqe(ypeVar);
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        Object obj3 = this.m;
        switch (i) {
            case 0:
                return new li((mi) this.l, (AlbumDomain) obj3, (adb) obj2, bx3Var, 0);
            case 1:
                return new li((vpb) this.l, (c17) obj3, (tpb) obj2, bx3Var, 1);
            case 2:
                return new li((gm0) this.l, (dm0) obj3, (dm0) obj2, bx3Var, 2);
            case 3:
                li liVar = new li((Context) obj3, (String) obj2, bx3Var, 3);
                liVar.l = obj;
                return liVar;
            case 4:
                return new li((Bitmap) this.l, (Rect) obj3, (c03) obj2, bx3Var, 4);
            case 5:
                li liVar2 = new li((w23) obj3, (Context) obj2, bx3Var, 5);
                liVar2.l = obj;
                return liVar2;
            case 6:
                li liVar3 = new li((p74) obj3, (q74) obj2, bx3Var, 6);
                liVar3.l = obj;
                return liVar3;
            case 7:
                return new li((tpb) this.l, (m45) obj3, (ovf) obj2, bx3Var, 7);
            case 8:
                return new li((ay5) this.l, (xhc) obj3, (xhc) obj2, bx3Var, 8);
            case 9:
                return new li((kw9) this.l, (w56) obj3, (tpb) obj2, bx3Var, 9);
            case 10:
                li liVar4 = new li((p74) obj3, (l66) obj2, bx3Var, 10);
                liVar4.l = obj;
                return liVar4;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                li liVar5 = new li((x96) obj3, (String) obj2, bx3Var, 11);
                liVar5.l = obj;
                return liVar5;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new li((a67) this.l, (String) obj3, (ArrayList) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new li((ha7) this.l, (Activity) obj3, (u42) obj2, bx3Var, 13);
            case 14:
                return new li((List) this.l, (String) obj3, (String) obj2, bx3Var, 14);
            case 15:
                li liVar6 = new li((Context) obj3, (Uri) obj2, bx3Var, 15);
                liVar6.l = obj;
                return liVar6;
            case 16:
                return new li((d38) this.l, (h48) obj3, (String) obj2, bx3Var, 16);
            case 17:
                li liVar7 = new li((mbd) obj3, (Long) obj2, bx3Var, 17);
                liVar7.l = obj;
                return liVar7;
            case 18:
                li liVar8 = new li((da8) obj3, (Context) obj2, bx3Var, 18);
                liVar8.l = obj;
                return liVar8;
            case 19:
                return new li((cx8) this.l, (p0g) obj3, (tpb) obj2, bx3Var, 19);
            case 20:
                return new li((foa) this.l, (sn9) obj3, (rn9) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                li liVar9 = new li((wn9) obj3, (MediaAudioVolume) obj2, bx3Var, 21);
                liVar9.l = obj;
                return liVar9;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                li liVar10 = new li((wn9) obj3, (PersistedEqualizerState) obj2, bx3Var, 22);
                liVar10.l = obj;
                return liVar10;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                li liVar11 = new li((m6d) obj3, (ylg) obj2, bx3Var, 23);
                liVar11.l = obj;
                return liVar11;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new li((flf) this.l, (MainActivity) obj3, (String) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                li liVar12 = new li((qra) obj3, (m7a) obj2, bx3Var, 25);
                liVar12.l = obj;
                return liVar12;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                li liVar13 = new li((ace) obj3, (MediaQueueItem) obj2, bx3Var, 26);
                liVar13.l = obj;
                return liVar13;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new li((g7b) this.l, (StorageLocation) obj3, (i3b) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new li((eo5) this.l, (g0) obj3, (e17) obj2, bx3Var, 28);
            default:
                return new li((pu9) this.l, (Context) obj3, (String) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws JSONException, NoSuchAlgorithmException, IOException {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 2:
                ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 3:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 6:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 7:
                ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 8:
                ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 9:
                ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 10:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 14:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 15:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 16:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 17:
                ((li) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 18:
                ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 19:
                ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 20:
                ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((li) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((li) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return ((li) create((yra) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return ((li) create((yra) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                ((li) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:187:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0205  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws JSONException, NoSuchAlgorithmException, IOException {
        ai vhVar;
        LabelDomain labelDomain;
        List list;
        List list2;
        Object next;
        PdfRenderer pdfRenderer;
        FileOutputStream fileOutputStream;
        PdfRenderer pdfRenderer2;
        Boolean bool;
        Object ypeVar;
        Object next2;
        Object ypeVar2;
        int iK;
        Throwable th;
        String strC;
        int i;
        String strS;
        Throwable th2;
        String strC2;
        g9g g9gVar;
        Bitmap bitmapDecodeStream;
        int i2 = 2;
        int i3 = 1;
        bx3 bx3Var = null;
        switch (this.k) {
            case 0:
                i5e.U(obj);
                mi miVar = (mi) this.l;
                ii iiVar = (ii) miVar.S0.getValue();
                AlbumDomain albumDomain = (AlbumDomain) this.m;
                adb adbVar = (adb) this.n;
                Application application = miVar.G0;
                zh zhVar = new zh(tse.B(albumDomain, application));
                List listQ = f0j.Q(adbVar != null ? adbVar.f : null);
                if (listQ == null) {
                    listQ = albumDomain.T;
                }
                List listQ2 = f0j.Q(listQ);
                xh xhVar = listQ2 != null ? new xh(odh.i0(application, listQ2)) : null;
                List<ArtistDomain> list3 = albumDomain.O;
                if (list3 != null) {
                    ArrayList arrayList = new ArrayList(be3.Z(list3, 10));
                    for (ArtistDomain artistDomain : list3) {
                        if (adbVar != null && (list2 = adbVar.b) != null) {
                            Iterator it = list2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    next = it.next();
                                    if (p58.d(((ArtistDomain) next).a, artistDomain.a)) {
                                    }
                                } else {
                                    next = null;
                                }
                            }
                            ArtistDomain artistDomain2 = (ArtistDomain) next;
                            if (artistDomain2 != null) {
                                artistDomain = artistDomain2;
                            }
                        }
                        arrayList.add(artistDomain);
                    }
                    vhVar = arrayList.size() == 1 ? new vh((ArtistDomain) ae3.t0(arrayList)) : new wh(arrayList);
                } else {
                    vhVar = null;
                }
                if (adbVar == null || (list = adbVar.e) == null || (labelDomain = (LabelDomain) ae3.v0(list)) == null) {
                    labelDomain = albumDomain.Q;
                }
                return ii.a(iiVar, null, null, null, mi.P3(miVar, albumDomain, adbVar), yu0.X(new ai[]{zhVar, xhVar, vhVar, labelDomain != null ? new yh(labelDomain) : null}), 7);
            case 1:
                i5e.U(obj);
                vpb vpbVar = (vpb) this.l;
                boolean z = (((Boolean) vpbVar.b.getValue()).booleanValue() || ((Boolean) vpbVar.c.getValue()).booleanValue()) ? false : true;
                if (((Boolean) ((tpb) this.n).getValue()).booleanValue() && z) {
                    ((c17) this.m).invoke();
                }
                return pfh.a;
            case 2:
                i5e.U(obj);
                gm0 gm0Var = (gm0) this.l;
                dm0 dm0Var = (dm0) this.m;
                dm0 dm0Var2 = (dm0) this.n;
                gm0Var.d = dm0Var;
                gm0Var.e = dm0Var2;
                return pfh.a;
            case 3:
                k34 k34Var = (k34) this.l;
                i5e.U(obj);
                Context context = (Context) this.m;
                String str = (String) this.n;
                lz7 lz7Var = r72.a;
                File file = new File(context.getCacheDir(), "booklets");
                file.mkdirs();
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                byte[] bytes = str.getBytes(hv2.a);
                bytes.getClass();
                byte[] bArrDigest = messageDigest.digest(bytes);
                bArrDigest.getClass();
                File file2 = new File(file, yu0.k0(bArrDigest, "", new w11(11), 30).concat(".pdf"));
                if (!file2.exists() || file2.length() == 0) {
                    pdfRenderer = null;
                    File fileCreateTempFile = File.createTempFile("booklet", null, file2.getParentFile());
                    try {
                        InputStream inputStreamA = r72.a(str);
                        try {
                            fileCreateTempFile.getClass();
                            fileOutputStream = new FileOutputStream(fileCreateTempFile);
                            try {
                                zoc.t(inputStreamA, fileOutputStream, 8192);
                                fileOutputStream.close();
                                inputStreamA.close();
                                if (!fileCreateTempFile.renameTo(file2)) {
                                    throw new BookletUnavailableException("Could not move the downloaded booklet into the cache");
                                }
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                        fileCreateTempFile.delete();
                    }
                } else {
                    pdfRenderer = null;
                }
                try {
                    ParcelFileDescriptor parcelFileDescriptorOpen = ParcelFileDescriptor.open(file2, 268435456);
                    try {
                        PdfRenderer pdfRenderer3 = new PdfRenderer(parcelFileDescriptorOpen);
                        try {
                            parcelFileDescriptorOpen.getClass();
                            p72 p72Var = new p72(parcelFileDescriptorOpen, pdfRenderer3);
                            if (rbj.N(k34Var)) {
                                return p72Var;
                            }
                            p72Var.close();
                            throw new CancellationException("Booklet load was cancelled");
                        } catch (Throwable th3) {
                            th = th3;
                            pdfRenderer2 = pdfRenderer3;
                            if (pdfRenderer2 != null) {
                                pdfRenderer2.close();
                            }
                            parcelFileDescriptorOpen.close();
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        pdfRenderer2 = pdfRenderer;
                    }
                } catch (Throwable th5) {
                    file2.delete();
                    throw th5;
                }
                break;
            case 4:
                i5e.U(obj);
                Bitmap bitmap = (Bitmap) this.l;
                Rect rect = (Rect) this.m;
                Long l = new Long(1048576L);
                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                bitmap.getClass();
                rect.getClass();
                compressFormat.getClass();
                int i4 = rect.left;
                int width = bitmap.getWidth() - 1;
                if (width < 0) {
                    width = 0;
                }
                int iH = tf0.h(i4, 0, width);
                int i5 = rect.top;
                int height = bitmap.getHeight() - 1;
                int iH2 = tf0.h(i5, 0, height < 0 ? 0 : height);
                int iH3 = tf0.h(rect.width(), 1, bitmap.getWidth() - iH);
                int iH4 = tf0.h(rect.height(), 1, bitmap.getHeight() - iH2);
                Matrix matrix = new Matrix();
                matrix.postScale(1536.0f / iH3, 1536.0f / iH4);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, iH, iH2, iH3, iH4, matrix, true);
                bitmapCreateBitmap.getClass();
                try {
                    int iH5 = tf0.h(90, 30, 100);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmapCreateBitmap.compress(compressFormat, iH5, byteArrayOutputStream);
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        byteArray.getClass();
                        while (byteArray.length > l.longValue() && iH5 > 30) {
                            iH5 -= 10;
                            if (iH5 < 30) {
                                iH5 = 30;
                            }
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                bitmapCreateBitmap.compress(compressFormat, iH5, byteArrayOutputStream);
                                byteArray = byteArrayOutputStream.toByteArray();
                                byteArrayOutputStream.close();
                                byteArray.getClass();
                            } finally {
                            }
                        }
                        bitmapCreateBitmap.recycle();
                        File fileCreateTempFile2 = File.createTempFile("avatar_crop_", ".jpg", ((c03) this.n).Y.getCacheDir());
                        fileCreateTempFile2.getClass();
                        fileOutputStream = new FileOutputStream(fileCreateTempFile2);
                        try {
                            fileOutputStream.write(byteArray);
                            fileOutputStream.close();
                            return fileCreateTempFile2;
                        } catch (Throwable th6) {
                            try {
                                throw th6;
                            } finally {
                            }
                        }
                    } finally {
                    }
                } catch (Throwable th7) {
                    bitmapCreateBitmap.recycle();
                    throw th7;
                }
            case 5:
                k34 k34Var2 = (k34) this.l;
                i5e.U(obj);
                iw9.t(k34Var2, null, null, new c92((w23) this.m, (Context) this.n, bx3Var, 12), 3);
                return pfh.a;
            case 6:
                k34 k34Var3 = (k34) this.l;
                i5e.U(obj);
                return iw9.t(k34Var3, null, null, new l74((p74) this.m, (q74) this.n, (bx3) null), 3);
            case 7:
                i5e.U(obj);
                Set<bsb> set = (Set) ((tpb) this.l).getValue();
                m45 m45Var = (m45) this.m;
                ovf ovfVar = (ovf) this.n;
                for (bsb bsbVar : set) {
                    if (!((List) m45Var.b().e.a.getValue()).contains(bsbVar) && !ovfVar.contains(bsbVar)) {
                        m45Var.b().c(bsbVar);
                    }
                }
                return pfh.a;
            case 8:
                i5e.U(obj);
                ay5 ay5Var = (ay5) this.l;
                xhc xhcVar = (xhc) this.m;
                t94 t94Var = vx5.a;
                float fI = xhcVar.i();
                float fI2 = ((xhc) this.n).i();
                bic bicVar = ay5Var.i;
                whc whcVar = ay5Var.c;
                whc whcVar2 = ay5Var.b;
                whc whcVar3 = ay5Var.a;
                if (!((Boolean) bicVar.getValue()).booleanValue()) {
                    if (whcVar3.i() != 0.0f && whcVar3.i() == whcVar2.i()) {
                        ay5Var.d(fI);
                    }
                    if (whcVar3.i() != 0.0f && whcVar3.i() == (-whcVar.i())) {
                        ay5Var.d(-fI2);
                    }
                }
                whcVar2.j(fI);
                whcVar.j(fI2);
                return pfh.a;
            case 9:
                i5e.U(obj);
                ((kw9) this.l).L((((w56) this.m).b() == s56.b || (bool = (Boolean) ((tpb) this.n).getValue()) == null) ? false : bool.booleanValue());
                return pfh.a;
            case 10:
                k34 k34Var4 = (k34) this.l;
                i5e.U(obj);
                return iw9.t(k34Var4, null, null, new l74((p74) this.m, (l66) this.n, (bx3) null), 3);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                i5e.U(obj);
                x96 x96Var = (x96) this.m;
                LinkedHashMap linkedHashMapP = x96Var.j;
                if (linkedHashMapP == null) {
                    linkedHashMapP = x96.p(x96Var);
                }
                r96 r96Var = (r96) linkedHashMapP.remove((String) this.n);
                if (r96Var == null) {
                    return null;
                }
                try {
                    ypeVar = new Integer(x96Var.f.delete(r96Var.a, null, null));
                } catch (Throwable th8) {
                    ypeVar = new ype(th8);
                }
                return new cqe(ypeVar);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                i5e.U(obj);
                a67 a67Var = (a67) this.l;
                String str2 = (String) this.m;
                ArrayList<String> arrayList2 = (ArrayList) this.n;
                str2.getClass();
                if (arrayList2.isEmpty()) {
                    arrayList2 = null;
                }
                if (arrayList2 != null) {
                    List list4 = a67Var.f;
                    b67 b67Var = a67Var.b;
                    b67Var.getClass();
                    Set<String> setM1 = ae3.m1(arrayList2);
                    Object value = b67Var.a.getValue();
                    value.getClass();
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) value).edit();
                    editorEdit.getClass();
                    editorEdit.putStringSet(str2, setM1).commit();
                    Iterator it2 = a67Var.g.iterator();
                    while (it2.hasNext()) {
                        ((r57) it2.next()).a(str2);
                    }
                    a67Var.c();
                    ArrayList arrayList3 = new ArrayList();
                    for (String str3 : arrayList2) {
                        Iterator it3 = list4.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                next2 = it3.next();
                                if (p58.d(((GenreDomain) next2).a, str3)) {
                                }
                            } else {
                                next2 = null;
                            }
                        }
                        GenreDomain genreDomain = (GenreDomain) next2;
                        String str4 = genreDomain != null ? genreDomain.f : null;
                        if (str4 != null) {
                            arrayList3.add(str4);
                        }
                    }
                    String strA0 = ae3.A0(arrayList3, ", ", null, null, null, 62);
                    vhb vhbVar = a67Var.d;
                    int size = arrayList2.size() == list4.size() ? 0 : arrayList2.size();
                    String str5 = arrayList2.size() != list4.size() ? strA0 : "";
                    boolean z2 = a67Var.c.c().getBoolean("SAVE_GENRE", true);
                    String str6 = str2.equals("LIBRARY") ? "Library" : str2.equals("DISCOVER") ? "Discover" : null;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("genresCount", size);
                    jSONObject.put("genresSaved", z2);
                    jSONObject.put("genresSelection", str5);
                    if (str6 != null) {
                        jSONObject.put("selectorLocation", str6);
                    }
                    vhbVar.getClass();
                    mrg.a.a(ma.m("Tracking event Genres Selector with properties ", jSONObject), new Object[0]);
                    vhbVar.b.n("Genres Selector", jSONObject);
                }
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                i5e.U(obj);
                return ((ha7) this.l).i.C((Activity) this.m, (u42) this.n);
            case 14:
                i5e.U(obj);
                Object value2 = wa8.a.getValue();
                value2.getClass();
                List list5 = (List) this.l;
                y64 y64Var = new y64((String) this.m, (String) this.n);
                list5.getClass();
                return ((a) value2).i(new qe7(list5, y64Var));
            case 15:
                i5e.U(obj);
                Context context2 = (Context) this.m;
                Uri uri = (Uri) this.n;
                try {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    InputStream inputStreamOpenInputStream = context2.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        try {
                            BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                            inputStreamOpenInputStream.close();
                        } finally {
                        }
                    }
                    int iMin = Math.min(options.outWidth, options.outHeight);
                    int iMax = Math.max(options.outWidth, options.outHeight);
                    if (iMin <= 0) {
                        ypeVar2 = null;
                    } else {
                        while (true) {
                            int i6 = i3 * 2;
                            if (iMin / i6 >= 3072) {
                                i3 = i6;
                            } else {
                                while (iMax / i3 > 4096) {
                                    i3 *= 2;
                                }
                                BitmapFactory.Options options2 = new BitmapFactory.Options();
                                options2.inSampleSize = i3;
                                inputStreamOpenInputStream = context2.getContentResolver().openInputStream(uri);
                                if (inputStreamOpenInputStream != null) {
                                    try {
                                        Bitmap bitmapDecodeStream2 = BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options2);
                                        inputStreamOpenInputStream.close();
                                        if (bitmapDecodeStream2 == null) {
                                            ypeVar2 = null;
                                        } else {
                                            inputStreamOpenInputStream = context2.getContentResolver().openInputStream(uri);
                                            if (inputStreamOpenInputStream != null) {
                                                try {
                                                    iK = new g36(inputStreamOpenInputStream).k();
                                                    inputStreamOpenInputStream.close();
                                                } finally {
                                                    try {
                                                        throw th;
                                                    } finally {
                                                    }
                                                }
                                            } else {
                                                iK = 0;
                                            }
                                            if (iK == 0) {
                                                ypeVar2 = bitmapDecodeStream2;
                                            } else {
                                                Matrix matrix2 = new Matrix();
                                                matrix2.postRotate(iK);
                                                ypeVar2 = Bitmap.createBitmap(bitmapDecodeStream2, 0, 0, bitmapDecodeStream2.getWidth(), bitmapDecodeStream2.getHeight(), matrix2, true);
                                                ypeVar2.getClass();
                                                if (!ypeVar2.equals(bitmapDecodeStream2)) {
                                                    bitmapDecodeStream2.recycle();
                                                }
                                            }
                                        }
                                    } finally {
                                        try {
                                            throw th;
                                        } finally {
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th9) {
                    ypeVar2 = new ype(th9);
                }
                if (ypeVar2 instanceof ype) {
                    return null;
                }
                return ypeVar2;
            case 16:
                i5e.U(obj);
                Cache cache = (Cache) ((d38) this.l).invoke();
                if (cache == null) {
                    return null;
                }
                h48.a((h48) this.m, cache, (String) this.n);
                return pfh.a;
            case 17:
                i5e.U(obj);
                ((ipb) this.l).f((mbd) this.m, (Long) this.n);
                return pfh.a;
            case 18:
                k34 k34Var5 = (k34) this.l;
                i5e.U(obj);
                iw9.t(k34Var5, null, null, new np6((da8) this.m, (Context) this.n, null, 15), 3);
                return pfh.a;
            case 19:
                tpb tpbVar = (tpb) this.n;
                i5e.U(obj);
                if (((Boolean) ((p0g) this.m).getValue()).booleanValue() && !((cx8) this.l).j.a() && !f0c.o(tpbVar)) {
                    tpbVar.setValue(Boolean.TRUE);
                }
                return pfh.a;
            case 20:
                pfh pfhVar = pfh.a;
                sn9 sn9Var = (sn9) this.m;
                i5e.U(obj);
                foa foaVar = (foa) this.l;
                eoa eoaVar = foaVar instanceof eoa ? (eoa) foaVar : null;
                if (eoaVar != null) {
                    if (!(eoaVar instanceof wna) && !(eoaVar instanceof xna) && !(eoaVar instanceof yna) && !(eoaVar instanceof boa) && !(eoaVar instanceof vna) && !(eoaVar instanceof doa)) {
                        if (!(eoaVar instanceof coa)) {
                            if (eoaVar instanceof una) {
                                if (i36.u((una) eoaVar) == null) {
                                    eoaVar = null;
                                }
                            } else if (!(eoaVar instanceof aoa)) {
                                if (!(eoaVar instanceof zna)) {
                                    mi2.f();
                                    return null;
                                }
                            }
                        }
                    }
                    if (eoaVar != null) {
                        krg krgVar = mrg.a;
                        ezb ezbVar = ezb.c;
                        String strConcat = "Playback error: ".concat(i36.s(eoaVar));
                        Throwable thA = eoaVar.a();
                        rn9 rn9Var = (rn9) this.n;
                        Set set2 = sn9.g;
                        boolean z3 = eoaVar instanceof yna;
                        if (z3) {
                            Throwable th10 = ((yna) eoaVar).a;
                            if (th10 != null) {
                                strC = tqg.d(th10);
                                i = 0;
                            }
                            i = 0;
                            strC = null;
                        } else {
                            if ((eoaVar instanceof vna) && (th = ((vna) eoaVar).a) != null) {
                                strC = tqg.c(th);
                                i = 0;
                            }
                            i = 0;
                            strC = null;
                        }
                        m7a m7aVar = new m7a();
                        m7aVar.put("PlaybackErrorCategory", i36.s(eoaVar));
                        if (strC != null) {
                        }
                        boolean z4 = eoaVar instanceof vna;
                        if (z4) {
                            um9 um9Var = (um9) sn9Var.c.b.e().getValue();
                            m7aVar.put("AudioOutputType", um9Var.b.name());
                            m7aVar.put("AudioOutputName", um9Var.a);
                            m7aVar.putAll(rn9Var.a);
                        }
                        if (z3 || (eoaVar instanceof wna) || (eoaVar instanceof xna)) {
                            m7aVar.putAll(rn9Var.b);
                        }
                        m7aVar.putAll(rn9Var.c);
                        NonFatalException nonFatalException = new NonFatalException(ezbVar, strConcat, thA, m7aVar.c(), 16);
                        vna vnaVar = z4 ? (vna) eoaVar : null;
                        if (vnaVar == null || (th2 = vnaVar.a) == null || (strC2 = tqg.c(th2)) == null) {
                            strS = i36.s(eoaVar);
                        } else {
                            Throwable th11 = ((vna) eoaVar).a;
                            Integer numValueOf = (th11 == null || (g9gVar = (g9g) pw.s(th11, g9g.class)) == null) ? null : Integer.valueOf(g9gVar.a);
                            if (strC2.equals("StuckPlayer") && numValueOf != null) {
                                int iIntValue = numValueOf.intValue();
                                strC2 = iIntValue != 0 ? iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? iIntValue != 4 ? tc2.n(iIntValue, "Stuck") : "StuckSuppressed" : "StuckPlayingNotEnding" : "StuckPlayingNoProgress" : "StuckBufferingNoProgress" : "StuckBufferingNotLoading";
                            }
                            strS = n0.l(i36.s(eoaVar), ".", strC2);
                        }
                        StackTraceElement stackTraceElement = new StackTraceElement("com.qobuz.android.media.player.local.reporting.error.PlaybackError", strS, "PlaybackError.kt", -1);
                        StackTraceElement[] stackTraceElementArr = new StackTraceElement[1];
                        stackTraceElementArr[i] = stackTraceElement;
                        StackTraceElement[] stackTrace = nonFatalException.getStackTrace();
                        stackTrace.getClass();
                        int length = stackTrace.length;
                        Object[] objArrCopyOf = Arrays.copyOf(stackTraceElementArr, 1 + length);
                        System.arraycopy(stackTrace, i, objArrCopyOf, 1, length);
                        nonFatalException.setStackTrace((StackTraceElement[]) objArrCopyOf);
                        krgVar.e(nonFatalException);
                    }
                }
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ipb ipbVar = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar = ((wn9) this.m).c;
                String strU = j9i.U(sd8.a().b(MediaAudioVolume.class, fnh.a, null), (MediaAudioVolume) this.n);
                if (strU != null) {
                    ipbVar.f(mbdVar, strU);
                    return pfh.a;
                }
                lg0.h("Required value was null.");
                return null;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ipb ipbVar2 = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar2 = ((wn9) this.m).d;
                String strU2 = j9i.U(sd8.a().b(PersistedEqualizerState.class, fnh.a, null), (PersistedEqualizerState) this.n);
                if (strU2 != null) {
                    ipbVar2.f(mbdVar2, strU2);
                    return pfh.a;
                }
                lg0.h("Required value was null.");
                return null;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                i5e.U(obj);
                k34 k34Var6 = (k34) this.l;
                n34 n34Var = n34.d;
                m6d m6dVar = (m6d) this.m;
                ylg ylgVar = (ylg) this.n;
                iw9.t(k34Var6, null, n34Var, new k24(m6dVar, ylgVar, bx3Var, i3), 1);
                return iw9.t(k34Var6, null, n34Var, new k24(m6dVar, ylgVar, bx3Var, i2), 1);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                i5e.U(obj);
                flf flfVar = (flf) this.l;
                MainActivity mainActivity = (MainActivity) this.m;
                String str7 = (String) this.n;
                String string = mainActivity.getString(R.string.chucker_share_all_transactions_title);
                string.getClass();
                String string2 = mainActivity.getString(R.string.chucker_share_all_transactions_subject);
                string2.getClass();
                return spd.D(flfVar, mainActivity, str7, string, string2, "transactions");
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return c(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return e(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                i5e.U(obj);
                g7b g7bVar = (g7b) this.l;
                la8 la8VarC = g7bVar.c();
                StorageLocation storageLocation = (StorageLocation) this.m;
                String strU3 = j9i.U(la8VarC, storageLocation);
                SharedPreferences.Editor editorEdit2 = g7bVar.b().edit();
                i3b i3bVar = (i3b) this.n;
                Boolean boolValueOf = Boolean.valueOf(editorEdit2.putString(i3bVar.a(), strU3).commit());
                ((w0g) g7bVar.a(i3bVar)).i(storageLocation);
                return boolValueOf;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return j(obj);
            default:
                i5e.U(obj);
                for (fv9 fv9Var : ((HashMap) ((pu9) this.l).c()).values()) {
                    fv9Var.getClass();
                    String str8 = fv9Var.d;
                    if (fv9Var.f == null && v8g.m0(str8, "data:", false) && o8g.E0(str8, "base64,", 0, false, 6) > 0) {
                        try {
                            byte[] bArrDecode = Base64.decode(str8.substring(o8g.D0(str8, ',', 0, 6) + 1), 0);
                            BitmapFactory.Options options3 = new BitmapFactory.Options();
                            options3.inScaled = true;
                            options3.inDensity = 160;
                            fv9Var.f = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options3);
                        } catch (IllegalArgumentException e) {
                            sr9.b("data URL did not have correct base64 format.", e);
                        }
                    }
                    Context context3 = (Context) this.m;
                    String str9 = (String) this.n;
                    if (fv9Var.f == null && str9 != null) {
                        try {
                            InputStream inputStreamOpen = context3.getAssets().open(str9 + str8);
                            inputStreamOpen.getClass();
                            try {
                                BitmapFactory.Options options4 = new BitmapFactory.Options();
                                options4.inScaled = true;
                                options4.inDensity = 160;
                                bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options4);
                            } catch (IllegalArgumentException e2) {
                                sr9.b("Unable to decode image.", e2);
                                bitmapDecodeStream = null;
                            }
                            if (bitmapDecodeStream != null) {
                                fv9Var.f = tnh.d(fv9Var.a, fv9Var.b, bitmapDecodeStream);
                            }
                        } catch (IOException e3) {
                            sr9.b("Unable to open asset.", e3);
                        }
                    }
                }
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ li(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }
}
