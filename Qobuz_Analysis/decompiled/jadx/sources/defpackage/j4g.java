package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Parcel;
import android.os.Process;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j4g implements g5f, y5c, n6f, une, h9j, zqe, phe, zvj, cx3, pkk {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public j4g(int i) {
        this.a = i;
        switch (i) {
            case 15:
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                this.b = new TreeMap();
                this.c = new TreeMap();
                break;
            default:
                this.b = new ogg(m6i.o, null);
                this.c = new ogg(new ach(7, this), null);
                break;
        }
    }

    public static void n(InputStream inputStream, byte[] bArr, int i, int i2) throws IOException {
        int iAvailable = inputStream.available();
        if (iAvailable > 0 && i < bArr.length && bArr.length >= i + iAvailable && i2 > 0) {
            n(inputStream, bArr, inputStream.read(bArr, i, iAvailable) + i, i2 - 1);
        }
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        vjg vjgVar = (vjg) obj2;
        rwj rwjVar = (rwj) this.b;
        String str = (String) this.c;
        zw1.q("Not connected to device", rwjVar.i());
        arj arjVar = (arj) ((krk) obj).m();
        o70 o70VarW = rh3.W();
        Parcel parcelJ = arjVar.j();
        parcelJ.writeString(str);
        mxj.b(parcelJ, o70VarW);
        arjVar.o1(parcelJ, 5);
        synchronized (rwjVar.t) {
            try {
                if (rwjVar.q != null) {
                    vjgVar.a(gnh.G(new Status(2001, null, null, null)));
                } else {
                    rwjVar.q = vjgVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.g5f
    public void b(kic kicVar) {
        eah eahVar = (eah) this.c;
        SparseArray sparseArray = eahVar.g;
        at2 at2Var = (at2) this.b;
        if (kicVar.A() == 0 && (kicVar.A() & 128) != 0) {
            kicVar.O(6);
            int iA = kicVar.a() / 4;
            for (int i = 0; i < iA; i++) {
                kicVar.k(at2Var.b, 0, 4);
                at2Var.o(0);
                int iH = at2Var.h(16);
                at2Var.q(3);
                if (iH == 0) {
                    at2Var.q(13);
                } else {
                    int iH2 = at2Var.h(13);
                    if (sparseArray.get(iH2) == null) {
                        fq1 fq1Var = new fq1();
                        fq1Var.e = eahVar;
                        fq1Var.a = new at2(new byte[5], 5);
                        fq1Var.b = new SparseArray();
                        fq1Var.d = new SparseIntArray();
                        fq1Var.c = iH2;
                        sparseArray.put(iH2, new h5f(fq1Var));
                        eahVar.m++;
                    }
                }
            }
            sparseArray.remove(0);
        }
    }

    @Override // defpackage.pkk
    public Object c(nkk nkkVar) throws IOException {
        Uri uri = (Uri) nkkVar.d;
        AtomicLong atomicLong = ulk.a;
        int iMyPid = Process.myPid();
        long id = Thread.currentThread().getId();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long andIncrement = ulk.a.getAndIncrement();
        int length = String.valueOf(iMyPid).length();
        int length2 = String.valueOf(id).length();
        StringBuilder sb = new StringBuilder(length + 15 + length2 + 1 + String.valueOf(jCurrentTimeMillis).length() + 1 + String.valueOf(andIncrement).length());
        sb.append(".mobstore_tmp-");
        sb.append(iMyPid);
        sb.append("-");
        sb.append(id);
        nyi.D(sb, "-", jCurrentTimeMillis, "-");
        sb.append(andIncrement);
        Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(sb.toString())).build();
        wlk wlkVar = (wlk) nkkVar.a;
        ArrayList arrayListA = nkkVar.a(wlkVar.d(uriBuild));
        ith[] ithVarArr = (ith[]) this.c;
        if (ithVarArr != null) {
            ithVarArr[0].C(arrayListA);
        }
        try {
            OutputStream outputStream = (OutputStream) arrayListA.get(0);
            try {
                ((rnj) this.b).b(outputStream);
                ith[] ithVarArr2 = (ith[]) this.c;
                if (ithVarArr2 != null) {
                    ith ithVar = ithVarArr2[0];
                    if (((klk) ithVar.c) == null) {
                        throw new bd3("Cannot sync underlying stream");
                    }
                    ((OutputStream) ithVar.b).flush();
                    ((klk) ithVar.c).a.getFD().sync();
                }
                outputStream.close();
                wlkVar.f(uriBuild, uri);
                return null;
            } finally {
            }
        } catch (Exception e) {
            try {
                wlkVar.e(uriBuild);
            } catch (FileNotFoundException unused) {
            }
            if (e instanceof IOException) {
                throw ((IOException) e);
            }
            throw new IOException(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0091  */
    @Override // defpackage.y5c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public b1i d(b1i b1iVar, View view) {
        boolean z;
        irk irkVar = (irk) this.b;
        h6 h6Var = (h6) this.c;
        int i = h6Var.a;
        int i2 = h6Var.b;
        int i3 = h6Var.c;
        y0i y0iVar = b1iVar.a;
        cx7 cx7VarI = y0iVar.i(519);
        cx7 cx7VarI2 = y0iVar.i(32);
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) irkVar.c;
        int i4 = cx7VarI.b;
        int i5 = cx7VarI.c;
        int i6 = cx7VarI.a;
        bottomSheetBehavior.x = i4;
        boolean z2 = true;
        boolean z3 = view.getLayoutDirection() == 1;
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        boolean z4 = bottomSheetBehavior.p;
        if (z4) {
            int iA = b1iVar.a();
            bottomSheetBehavior.w = iA;
            paddingBottom = iA + i3;
        }
        if (bottomSheetBehavior.q) {
            paddingLeft = (z3 ? i2 : i) + i6;
        }
        if (bottomSheetBehavior.r) {
            if (!z3) {
                i = i2;
            }
            paddingRight = i + i5;
        }
        int i7 = paddingRight;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (!bottomSheetBehavior.t || marginLayoutParams.leftMargin == i6) {
            z = false;
        } else {
            marginLayoutParams.leftMargin = i6;
            z = true;
        }
        if (bottomSheetBehavior.u && marginLayoutParams.rightMargin != i5) {
            marginLayoutParams.rightMargin = i5;
            z = true;
        }
        if (bottomSheetBehavior.v) {
            int i8 = marginLayoutParams.topMargin;
            int i9 = cx7VarI.b;
            if (i8 != i9) {
                marginLayoutParams.topMargin = i9;
            } else {
                z2 = z;
            }
        }
        if (z2) {
            view.setLayoutParams(marginLayoutParams);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), i7, paddingBottom);
        boolean z5 = irkVar.b;
        if (z5) {
            bottomSheetBehavior.n = cx7VarI2.d;
        }
        if (!z4 && !z5) {
            return b1iVar;
        }
        bottomSheetBehavior.S();
        return b1iVar;
    }

    @Override // defpackage.h9j
    public Object e(Object obj, s17 s17Var) throws IOException {
        Object ypeVar;
        InputStream inputStream = (InputStream) obj;
        wti wtiVar = (wti) this.b;
        inputStream.getClass();
        try {
            try {
                InputStream inputStream2 = ((long) inputStream.available()) <= wtiVar.c() ? inputStream : null;
                if (inputStream2 != null) {
                    int iMin = Math.min(64, inputStream2.available());
                    byte[] bArr = new byte[iMin];
                    inputStream2.read(bArr, 0, iMin);
                    int iAvailable = inputStream2.available() + iMin;
                    voh vohVar = (voh) ((bzh) this.c).b;
                    vohVar.c = 0;
                    vohVar.b = 0;
                    vohVar.d = null;
                    if (ish.n(vohVar, bArr, 0, iMin)) {
                        byte[] bArr2 = new byte[iAvailable];
                        int i = 0;
                        while (i < iAvailable) {
                            bArr2[i] = i < iMin ? bArr[i] : (byte) 0;
                            i++;
                        }
                        n(inputStream2, bArr2, iMin, 5);
                        s17Var.invoke(new String(bArr2, hv2.a), Long.valueOf(iAvailable));
                        ypeVar = inputStream2;
                    } else {
                        h8g.a("Body is not plain text, skipping body collection", "LUCIQ-Core", false);
                        s17Var.invoke(null, Long.valueOf(iAvailable));
                        ypeVar = inputStream2;
                    }
                } else {
                    s17Var.invoke(bg9.l(wtiVar.c()), Long.valueOf(inputStream.available()));
                    ypeVar = pfh.a;
                }
            } finally {
            }
        } finally {
            zgi.A(4, ypeVar, "ImmediateInputStreamExtractor: Failed to extract Body input stream", null);
            inputStream.close();
            return null;
        }
        zgi.A(4, ypeVar, "ImmediateInputStreamExtractor: Failed to extract Body input stream", null);
        inputStream.close();
        return null;
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        boolean z = ujgVar.g() instanceof ehh;
        dek dekVar = (dek) this.c;
        bck bckVar = (bck) this.b;
        if (z) {
            return bckVar.d(dekVar.t());
        }
        if (ujgVar.g() instanceof m70) {
            m70 m70Var = (m70) ujgVar.g();
            m70Var.getClass();
            if (m70Var.a.a == 29514) {
                return bckVar.d(dekVar.t());
            }
        }
        return ujgVar;
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    @Override // defpackage.n6f
    public int h(int i) {
        CharSequence charSequence = (CharSequence) this.b;
        do {
            i = ((dd3) this.c).t(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // defpackage.n6f
    public int i(int i) {
        do {
            i = ((dd3) this.c).v(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.n6f
    public int j(int i) {
        do {
            i = ((dd3) this.c).v(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i)));
        return i;
    }

    @Override // defpackage.n6f
    public int k(int i) {
        do {
            i = ((dd3) this.c).t(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    @Override // defpackage.zvj
    public pef m(qtj qtjVar) {
        pef pefVar = (pef) this.b;
        pefVar.v0((String) this.c, qtjVar);
        return pefVar;
    }

    public LinkedHashMap o() {
        return (LinkedHashMap) ((ogg) this.c).getValue();
    }

    @Override // defpackage.zqe
    public Object run() {
        wmi wmiVar = (wmi) this.c;
        wmiVar.F();
        try {
            if (wmiVar.o()) {
                return Long.valueOf(((SQLiteDatabase) wmiVar.d).insertWithOnConflict("non_fatal", null, ((hm3) this.b).s(), 5));
            }
            wmiVar.h("DB insertion with on conflict replace failed");
            return -1L;
        } catch (Exception e) {
            drd.j(0, "DB insertion with on conflict replace failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            wmiVar.h("DB insertion with on conflict replace failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return -1L;
        } catch (OutOfMemoryError e2) {
            drd.j(0, "DB insertion with on conflict replace failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            wmiVar.h("DB insertion with on conflict replace failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return -1L;
        }
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case 5:
                ((ebi) this.c).a = false;
                np7.a0("LUCIQ-Core", "Fetching first seen response ");
                break;
            case 7:
                Throwable th = (Throwable) obj;
                t24.w("LUCIQ-Core", new StringBuilder("downloadFile request got error: "), th);
                ((eui) this.b).t(th);
                break;
            case 10:
                ((or5) this.b).t((Throwable) obj);
                break;
            default:
                ((vni) ((izi) this.c).c).t((Throwable) obj);
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return ((String) this.b) + ", " + ((String) this.c);
            default:
                return super.toString();
        }
    }

    @Override // defpackage.une
    public void x(Object obj) throws JSONException {
        SharedPreferences.Editor editor;
        SharedPreferences.Editor editor2;
        njh njhVar;
        SharedPreferences.Editor editorEdit;
        switch (this.a) {
            case 5:
                JSONObject jSONObject = (JSONObject) obj;
                ebi ebiVar = (ebi) this.c;
                if (jSONObject == null) {
                    ebiVar.a = false;
                    np7.q("LUCIQ-Core", "first_seen response is null");
                    break;
                } else if (!jSONObject.has("first_seen")) {
                    ebiVar.a = false;
                    np7.Z("LUCIQ-Core", "first_seen response doesn't has a key first_seen");
                    break;
                } else {
                    try {
                        long j = jSONObject.getLong("first_seen");
                        if (j != -1) {
                            ajf.z().getClass();
                            if (nzi.B() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
                                editor.putLong("instabug_app_version_first_seen", j);
                                editor.apply();
                            }
                            ajf ajfVarZ = ajf.z();
                            String strN = eh2.n((Context) this.b);
                            ajfVarZ.getClass();
                            if (nzi.B() != null && (editor2 = (SharedPreferences.Editor) nzi.B().b) != null) {
                                editor2.putString("instabug_last_app_version", strN);
                                editor2.apply();
                                break;
                            }
                        }
                    } catch (Exception unused) {
                        np7.q("LUCIQ-Core", "Something went wrong while parsing first_seen response");
                        return;
                    }
                }
                break;
            case 7:
                RequestResponse requestResponse = (RequestResponse) obj;
                if (requestResponse != null) {
                    StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("downloadFile request onNext, Response code: "), "LUCIQ-Core", "Response body: ");
                    sbT.append(requestResponse.getResponseBody());
                    np7.Z("LUCIQ-Core", sbT.toString());
                    ((eui) this.b).x((md1) this.c);
                    break;
                }
                break;
            case 10:
                RequestResponse requestResponse2 = (RequestResponse) obj;
                or5 or5Var = (or5) this.b;
                s38 s38Var = (s38) this.c;
                if (requestResponse2 != null && requestResponse2.getResponseCode() < 400) {
                    long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
                    acd acdVar = (acd) s38Var.b;
                    acdVar.b(jCurrentTimeMillis, "key_user_attrs_last_sync");
                    if (requestResponse2.getResponseCode() == 200) {
                        String str = requestResponse2.getHeaders().get("If-Match");
                        SharedPreferences sharedPreferences = (SharedPreferences) acdVar.b.getValue();
                        if (sharedPreferences != null && (editorEdit = sharedPreferences.edit()) != null) {
                            editorEdit.putString("key_user_attrs_hash", str);
                            editorEdit.apply();
                        }
                        String str2 = requestResponse2.getResponseBody() == null ? "{}" : (String) requestResponse2.getResponseBody();
                        try {
                            njhVar = new njh();
                            njhVar.j(str2);
                        } catch (JSONException e) {
                            or5Var.t(e);
                            njhVar = null;
                        }
                        if (njhVar != null) {
                            acdVar.b(TimeUnit.SECONDS.toMillis(njhVar.a), "key_user_attrs_ttl");
                            HashMap map = njhVar.b;
                            if (map != null) {
                                ArrayList arrayList = new ArrayList();
                                for (Map.Entry entry : map.entrySet()) {
                                    arrayList.add(new jaj((String) entry.getKey(), (String) entry.getValue(), null, false, 0));
                                }
                                or5Var.x(arrayList);
                                break;
                            } else {
                                or5Var.x(new ArrayList());
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                pef pefVar = ((wne) this.b).h;
                if (pefVar != null) {
                    ((vni) ((izi) this.c).c).x((String) pefVar.d);
                    break;
                }
                break;
        }
    }

    public void z(pef pefVar, oah oahVar) {
        ock ockVar = new ock(oahVar);
        TreeMap treeMap = (TreeMap) this.b;
        for (Integer num : treeMap.keySet()) {
            llj lljVarA = ((llj) oahVar.c).clone();
            qtj qtjVarA = ((otj) treeMap.get(num)).a(pefVar, Collections.singletonList(ockVar));
            int iW = qtjVarA instanceof drj ? cdh.w(((drj) qtjVarA).a.doubleValue()) : -1;
            if (iW == 2 || iW == -1) {
                oahVar.c = lljVarA;
            }
        }
        TreeMap treeMap2 = (TreeMap) this.c;
        Iterator it = treeMap2.keySet().iterator();
        while (it.hasNext()) {
            qtj qtjVarA2 = ((otj) treeMap2.get((Integer) it.next())).a(pefVar, Collections.singletonList(ockVar));
            if (qtjVarA2 instanceof drj) {
                cdh.w(((drj) qtjVarA2).a.doubleValue());
            }
        }
    }

    private final /* synthetic */ void p() {
    }

    private final /* synthetic */ void q() {
    }

    private final /* synthetic */ void r() {
    }

    private final /* synthetic */ void s() {
    }

    private final /* synthetic */ void u(IOException iOException) {
    }

    private final /* synthetic */ void v(IOException iOException) {
    }

    private final /* synthetic */ void w(IOException iOException) {
    }

    private final /* synthetic */ void y(IOException iOException) {
    }

    public /* synthetic */ j4g(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public j4g(rnj rnjVar) {
        this.a = 21;
        this.b = rnjVar;
    }

    public /* synthetic */ j4g(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public j4g(r14 r14Var, m9i m9iVar, qpi qpiVar, j0j j0jVar) {
        this.a = 11;
        this.b = r14Var;
        this.c = j0jVar;
    }

    public j4g(wti wtiVar, bzh bzhVar) {
        this.a = 6;
        wtiVar.getClass();
        this.b = wtiVar;
        this.c = bzhVar;
    }

    public j4g(cwi cwiVar, n6j n6jVar, lii liiVar, m9i m9iVar, HashMap map) {
        this.a = 14;
        this.b = cwiVar;
        this.c = map;
    }

    public j4g(AppMeasurementSdk appMeasurementSdk, ici iciVar) {
        this.a = 18;
        this.c = iciVar;
        appMeasurementSdk.a(new c0k(this));
        this.b = new HashSet();
    }

    public j4g(x0j x0jVar) {
        this.a = 13;
        x0jVar.getClass();
        this.b = x0jVar;
        this.c = new ogg(new ach(10, this), null);
    }

    public j4g(jgk jgkVar) {
        this.a = 20;
        this.c = jgkVar;
    }

    public j4g(vhb vhbVar, ovb ovbVar, qvb qvbVar) {
        this.a = 0;
        qvbVar.getClass();
        vhbVar.getClass();
        ovbVar.getClass();
        this.b = qvbVar;
        this.c = vhbVar;
    }

    public j4g(eah eahVar) {
        this.a = 1;
        this.c = eahVar;
        this.b = new at2(new byte[4], 4);
    }

    @Override // defpackage.g5f
    public void a(lsg lsgVar, sa6 sa6Var, rm4 rm4Var) {
    }
}
