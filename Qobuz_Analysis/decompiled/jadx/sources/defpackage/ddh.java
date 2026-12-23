package defpackage;

import ai.luciq.coreui.custom.CircularImageView;
import ai.luciq.library.util.BitmapUtils$OnBitmapReady;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ddh implements ddg, BitmapUtils$OnBitmapReady, n6c, phe, c6k {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public ddh(ArrayList arrayList) {
        this.a = 1;
        this.b = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
        this.c = new long[arrayList.size() * 2];
        for (int i = 0; i < arrayList.size(); i++) {
            uxh uxhVar = (uxh) arrayList.get(i);
            int i2 = i * 2;
            long[] jArr = (long[]) this.c;
            jArr[i2] = uxhVar.b;
            jArr[i2 + 1] = uxhVar.c;
        }
        long[] jArr2 = (long[]) this.c;
        long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.d = jArrCopyOf;
        Arrays.sort(jArrCopyOf);
    }

    @Override // defpackage.c6k
    public void a(String str, int i, Throwable th, byte[] bArr, Map map) {
        ((qhk) this.d).z(true, i, th, bArr, (String) this.b, (ArrayList) this.c, map);
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        vjg vjgVar = (vjg) obj2;
        switch (this.a) {
            case 8:
                String str = (String) this.c;
                String str2 = (String) this.d;
                krk krkVar = (krk) obj;
                rwj rwjVar = (rwj) this.b;
                HashMap map = rwjVar.C;
                long jIncrementAndGet = rwjVar.r.incrementAndGet();
                zw1.q("Not connected to device", rwjVar.i());
                try {
                    map.put(Long.valueOf(jIncrementAndGet), vjgVar);
                    Context context = krkVar.c;
                    o70 o70VarW = rh3.W();
                    arj arjVar = (arj) krkVar.m();
                    Parcel parcelJ = arjVar.j();
                    parcelJ.writeString(str);
                    parcelJ.writeString(str2);
                    parcelJ.writeLong(jIncrementAndGet);
                    mxj.b(parcelJ, o70VarW);
                    arjVar.o1(parcelJ, 9);
                    return;
                } catch (RemoteException e) {
                    map.remove(Long.valueOf(jIncrementAndGet));
                    vjgVar.a(e);
                    return;
                }
            case 9:
                rwj rwjVar2 = (rwj) this.b;
                String str3 = (String) this.c;
                hq8 hq8Var = (hq8) this.d;
                zw1.q("Not connected to device", rwjVar2.i());
                arj arjVar2 = (arj) ((krk) obj).m();
                o70 o70VarW2 = rh3.W();
                Parcel parcelJ2 = arjVar2.j();
                parcelJ2.writeString(str3);
                mxj.b(parcelJ2, hq8Var);
                mxj.b(parcelJ2, o70VarW2);
                arjVar2.o1(parcelJ2, 13);
                synchronized (rwjVar2.s) {
                    try {
                        if (rwjVar2.p != null) {
                            rwjVar2.j(2477);
                        }
                        rwjVar2.p = vjgVar;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                cck cckVar = (cck) ((eck) obj).m();
                qbk qbkVar = new qbk((bck) this.b, (kk9) this.d);
                String str4 = (String) this.c;
                Parcel parcelJ3 = cckVar.j();
                parcelJ3.writeString(str4);
                swj.c(parcelJ3, qbkVar);
                cckVar.m1(parcelJ3, 28);
                return;
        }
    }

    @Override // defpackage.ddg
    public int b(long j) {
        long[] jArr = (long[]) this.d;
        int iB = hnh.b(jArr, j, false);
        if (iB < jArr.length) {
            return iB;
        }
        return -1;
    }

    public void c(String str, String str2, boolean z, boolean z2, String str3) {
        synchronized (this) {
            ((x0j) this.d).getClass();
            SharedPreferences sharedPreferencesA = pqi.a();
            if (!(sharedPreferencesA != null ? sharedPreferencesA.getBoolean("user_consent", true) : true)) {
                np7.q("LUCIQ-BR", "{BugReporting.addUserConsent} User consent wasn’t added as the feature seems to be disabled for your Luciq company account. Please contact support for more information.");
                return;
            }
            j6i j6iVar = (j6i) this.c;
            nwi nwiVar = new nwi(str, str2, z, z2, str3);
            Set setKeySet = ((j4g) this.b).o().keySet();
            setKeySet.getClass();
            nwi nwiVarA = j6iVar.a(nwiVar, setKeySet);
            if (nwiVarA != null) {
                d(str3);
                j4g j4gVar = (j4g) this.b;
                j4gVar.getClass();
                String str4 = nwiVarA.a;
                if (str4 != null) {
                    j4gVar.o().put(str4, nwiVarA);
                }
            }
        }
    }

    public void d(String str) {
        Set setKeySet;
        j4g j4gVar = (j4g) this.b;
        String str2 = null;
        if (str != null) {
            LinkedHashMap linkedHashMapO = j4gVar.o();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMapO.entrySet()) {
                if (p58.d(((nwi) entry.getValue()).e, str)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            if (linkedHashMap.isEmpty()) {
                linkedHashMap = null;
            }
            if (linkedHashMap != null && (setKeySet = linkedHashMap.keySet()) != null) {
                str2 = (String) ae3.s0(setKeySet);
            }
        }
        if (str2 != null) {
            j4gVar.getClass();
            j4gVar.o().remove(str2);
        }
    }

    @Override // defpackage.ddg
    public long e(int i) {
        long[] jArr = (long[]) this.d;
        oa2.m(i >= 0);
        oa2.m(i < jArr.length);
        return jArr[i];
    }

    @Override // defpackage.ddg
    public List f(long j) {
        List list = (List) this.b;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            long[] jArr = (long[]) this.c;
            int i2 = i * 2;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                uxh uxhVar = (uxh) list.get(i);
                w94 w94Var = uxhVar.a;
                if (w94Var.e == -3.4028235E38f) {
                    arrayList2.add(uxhVar);
                } else {
                    arrayList.add(w94Var);
                }
            }
        }
        Collections.sort(arrayList2, new a0(10));
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            w94 w94Var2 = ((uxh) arrayList2.get(i3)).a;
            arrayList.add(new w94(w94Var2.a, w94Var2.b, w94Var2.c, w94Var2.d, (-1) - i3, 1, w94Var2.g, w94Var2.h, w94Var2.i, w94Var2.n, w94Var2.o, w94Var2.j, w94Var2.k, w94Var2.l, w94Var2.m, w94Var2.p, w94Var2.q, w94Var2.r));
        }
        return arrayList;
    }

    public Typeface g() {
        Object obj = this.d;
        obj.getClass();
        return (Typeface) obj;
    }

    public void h() {
        Object ypeVar;
        try {
            ypeVar = ((ExecutorService) this.d).submit(new r5i(5, this)).get(3L, TimeUnit.SECONDS);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            if (thA instanceof ExecutionException) {
                pf7.R("Failed to sync most recent early crash", "LUCIQ-CR", thA);
            } else {
                rbj.R("Failed to sync most recent early crash", thA);
            }
        }
    }

    @Override // defpackage.ddg
    public int i() {
        return ((long[]) this.d).length;
    }

    public boolean j() {
        if (((p0g) this.b).getValue() != this.d) {
            return true;
        }
        ddh ddhVar = (ddh) this.c;
        return ddhVar != null && ddhVar.j();
    }

    public File k() {
        String str = (String) ((beg) this.c).get();
        String str2 = (String) ((beg) this.d).get();
        return new File(co1.g(new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(str2).length() + 3), str, "/", str2, ".pb"));
    }

    public void l(int i, String str, String str2) {
        ((HashMap) this.b).put(str, str2);
        ((HashMap) this.c).put(str2, str);
        ((HashMap) this.d).put(str, Integer.valueOf(i));
    }

    public void m(String str) {
        this.b = str;
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        que queVar = (que) this.b;
        String str = (String) this.c;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.d;
        synchronized (queVar.a) {
            queVar.a.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    public void o(boolean z) {
        this.c = Boolean.valueOf(z);
    }

    @Override // ai.luciq.library.util.BitmapUtils$OnBitmapReady
    public void onBitmapFailedToLoad() {
        View view = (View) this.c;
        u8i u8iVar = (u8i) this.d;
        if (!u8iVar.b) {
            u8iVar.i();
        } else if (view.getVisibility() != 0) {
            view.setVisibility(0);
        }
    }

    @Override // ai.luciq.library.util.BitmapUtils$OnBitmapReady
    public void onBitmapReady(Bitmap bitmap) {
        l7d.k(new g62(this, (CircularImageView) this.b, bitmap, (View) this.c, 20));
    }

    public void p() {
        this.d = Boolean.TRUE;
    }

    public no2 q() {
        Boolean bool = (Boolean) this.c;
        if (bool == null) {
            lii.j("allowTestKeys must be set");
            return null;
        }
        if (((Boolean) this.d) == null) {
            lii.j("isGoogleOrPlatformOnly must be set");
            return null;
        }
        String str = (String) this.b;
        boolean zBooleanValue = bool.booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.d).booleanValue();
        no2 no2Var = new no2();
        no2Var.c = str;
        no2Var.a = zBooleanValue;
        no2Var.b = zBooleanValue2;
        return no2Var;
    }

    public String toString() {
        switch (this.a) {
            case 10:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                a7g a7gVar = (a7g) ((a7g) this.c).c;
                String str = "";
                while (a7gVar != null) {
                    Object obj = a7gVar.b;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        sb.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r2.length() - 1);
                    }
                    a7gVar = (a7g) a7gVar.c;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ddh(int i, Object obj, Object obj2, String str) {
        this.a = i;
        this.b = obj;
        this.c = str;
        this.d = obj2;
    }

    public /* synthetic */ ddh(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public ddh(j4g j4gVar, j6i j6iVar, x0j x0jVar) {
        this.a = 4;
        j4gVar.getClass();
        x0jVar.getClass();
        this.b = j4gVar;
        this.c = j6iVar;
        this.d = x0jVar;
    }

    public ddh(s9i s9iVar, pef pefVar, ExecutorService executorService) {
        this.a = 3;
        s9iVar.getClass();
        this.b = s9iVar;
        this.c = pefVar;
        this.d = executorService;
    }

    public ddh(final ynj ynjVar, final String str) {
        this.a = 13;
        this.b = oy1.d;
        final int i = 1;
        this.c = bi2.M(new beg(this) { // from class: tek
            public final /* synthetic */ ddh b;

            {
                this.b = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // defpackage.beg
            public final Object get() {
                long j;
                char c;
                long j2;
                long j3;
                long j4;
                long j5;
                long j6;
                long j7;
                int i2 = i;
                Serializable serializable = ynjVar;
                ddh ddhVar = this.b;
                switch (i2) {
                    case 0:
                        int i3 = we7.a;
                        int i4 = fnb.l;
                        enb enbVarC = new enb().c(((String) serializable).getBytes());
                        ByteBuffer byteBuffer = enbVarC.a;
                        byteBuffer.put((byte) 0);
                        if (byteBuffer.remaining() < 8) {
                            enbVarC.a();
                        }
                        enb enbVarC2 = enbVarC.c("".getBytes());
                        enbVarC2.a();
                        ByteBuffer byteBuffer2 = enbVarC2.a;
                        byteBuffer2.flip();
                        if (byteBuffer2.remaining() > 0) {
                            enbVarC2.f = byteBuffer2.remaining() + enbVarC2.f;
                            long j8 = 0;
                            switch (byteBuffer2.remaining()) {
                                case 1:
                                    j = 0;
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 2:
                                    c = '\b';
                                    j2 = 0;
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 3:
                                    c = '\b';
                                    j3 = 0;
                                    j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 4:
                                    c = '\b';
                                    j4 = 0;
                                    j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                                    j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 5:
                                    c = '\b';
                                    j5 = 0;
                                    j4 = j5 ^ ((byteBuffer2.get(4) & 255) << 32);
                                    j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                                    j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 6:
                                    j6 = 0;
                                    c = '\b';
                                    j5 = ((byteBuffer2.get(5) & 255) << 40) ^ j6;
                                    j4 = j5 ^ ((byteBuffer2.get(4) & 255) << 32);
                                    j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                                    j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 7:
                                    j6 = (byteBuffer2.get(6) & 255) << 48;
                                    c = '\b';
                                    j5 = ((byteBuffer2.get(5) & 255) << 40) ^ j6;
                                    j4 = j5 ^ ((byteBuffer2.get(4) & 255) << 32);
                                    j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                                    j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 8:
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 9:
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 10:
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    j8 ^= (byteBuffer2.get(10) & 255) << 16;
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    j8 ^= (byteBuffer2.get(11) & 255) << 24;
                                    j8 ^= (byteBuffer2.get(10) & 255) << 16;
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                    j8 ^= (byteBuffer2.get(12) & 255) << 32;
                                    j8 ^= (byteBuffer2.get(11) & 255) << 24;
                                    j8 ^= (byteBuffer2.get(10) & 255) << 16;
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 14:
                                    j8 ^= (byteBuffer2.get(13) & 255) << 40;
                                    j8 ^= (byteBuffer2.get(12) & 255) << 32;
                                    j8 ^= (byteBuffer2.get(11) & 255) << 24;
                                    j8 ^= (byteBuffer2.get(10) & 255) << 16;
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 15:
                                    j8 = (byteBuffer2.get(14) & 255) << 48;
                                    j8 ^= (byteBuffer2.get(13) & 255) << 40;
                                    j8 ^= (byteBuffer2.get(12) & 255) << 32;
                                    j8 ^= (byteBuffer2.get(11) & 255) << 24;
                                    j8 ^= (byteBuffer2.get(10) & 255) << 16;
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                default:
                                    lg0.f("Should never get here.");
                                    return null;
                            }
                        }
                        long j9 = enbVarC2.d;
                        long j10 = enbVarC2.f;
                        long j11 = j9 ^ j10;
                        long j12 = j10 ^ enbVarC2.e;
                        long j13 = j11 + j12;
                        long j14 = j12 + j13;
                        long j15 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
                        long j16 = (j15 ^ (j15 >>> 33)) * (-4265267296055464877L);
                        long j17 = (j14 ^ (j14 >>> 33)) * (-49064778989728563L);
                        long j18 = (j17 ^ (j17 >>> 33)) * (-4265267296055464877L);
                        long j19 = j18 ^ (j18 >>> 33);
                        long j20 = (j16 ^ (j16 >>> 33)) + j19;
                        enbVarC2.d = j20;
                        enbVarC2.e = j19 + j20;
                        byte[] bArrArray = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(enbVarC2.d).putLong(enbVarC2.e).array();
                        bArrArray.getClass();
                        byte[] bArr = (byte[]) bArrArray.clone();
                        ny1 ny1Var = (ny1) ddhVar.b;
                        ny1Var.getClass();
                        return ny1Var.a(bArr.length, bArr);
                    default:
                        ny1 ny1Var2 = (ny1) ddhVar.b;
                        byte[] bArrX = ((ynj) serializable).x();
                        ny1Var2.getClass();
                        return ny1Var2.a(bArrX.length, bArrX);
                }
            }
        });
        final int i2 = 0;
        this.d = bi2.M(new beg(this) { // from class: tek
            public final /* synthetic */ ddh b;

            {
                this.b = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // defpackage.beg
            public final Object get() {
                long j;
                char c;
                long j2;
                long j3;
                long j4;
                long j5;
                long j6;
                long j7;
                int i22 = i2;
                Serializable serializable = str;
                ddh ddhVar = this.b;
                switch (i22) {
                    case 0:
                        int i3 = we7.a;
                        int i4 = fnb.l;
                        enb enbVarC = new enb().c(((String) serializable).getBytes());
                        ByteBuffer byteBuffer = enbVarC.a;
                        byteBuffer.put((byte) 0);
                        if (byteBuffer.remaining() < 8) {
                            enbVarC.a();
                        }
                        enb enbVarC2 = enbVarC.c("".getBytes());
                        enbVarC2.a();
                        ByteBuffer byteBuffer2 = enbVarC2.a;
                        byteBuffer2.flip();
                        if (byteBuffer2.remaining() > 0) {
                            enbVarC2.f = byteBuffer2.remaining() + enbVarC2.f;
                            long j8 = 0;
                            switch (byteBuffer2.remaining()) {
                                case 1:
                                    j = 0;
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 2:
                                    c = '\b';
                                    j2 = 0;
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 3:
                                    c = '\b';
                                    j3 = 0;
                                    j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 4:
                                    c = '\b';
                                    j4 = 0;
                                    j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                                    j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 5:
                                    c = '\b';
                                    j5 = 0;
                                    j4 = j5 ^ ((byteBuffer2.get(4) & 255) << 32);
                                    j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                                    j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 6:
                                    j6 = 0;
                                    c = '\b';
                                    j5 = ((byteBuffer2.get(5) & 255) << 40) ^ j6;
                                    j4 = j5 ^ ((byteBuffer2.get(4) & 255) << 32);
                                    j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                                    j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 7:
                                    j6 = (byteBuffer2.get(6) & 255) << 48;
                                    c = '\b';
                                    j5 = ((byteBuffer2.get(5) & 255) << 40) ^ j6;
                                    j4 = j5 ^ ((byteBuffer2.get(4) & 255) << 32);
                                    j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                                    j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                                    j = j2 ^ ((byteBuffer2.get(1) & 255) << c);
                                    j7 = j ^ (byteBuffer2.get(0) & 255);
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 8:
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 9:
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 10:
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    j8 ^= (byteBuffer2.get(10) & 255) << 16;
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    j8 ^= (byteBuffer2.get(11) & 255) << 24;
                                    j8 ^= (byteBuffer2.get(10) & 255) << 16;
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                    j8 ^= (byteBuffer2.get(12) & 255) << 32;
                                    j8 ^= (byteBuffer2.get(11) & 255) << 24;
                                    j8 ^= (byteBuffer2.get(10) & 255) << 16;
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 14:
                                    j8 ^= (byteBuffer2.get(13) & 255) << 40;
                                    j8 ^= (byteBuffer2.get(12) & 255) << 32;
                                    j8 ^= (byteBuffer2.get(11) & 255) << 24;
                                    j8 ^= (byteBuffer2.get(10) & 255) << 16;
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 15:
                                    j8 = (byteBuffer2.get(14) & 255) << 48;
                                    j8 ^= (byteBuffer2.get(13) & 255) << 40;
                                    j8 ^= (byteBuffer2.get(12) & 255) << 32;
                                    j8 ^= (byteBuffer2.get(11) & 255) << 24;
                                    j8 ^= (byteBuffer2.get(10) & 255) << 16;
                                    j8 ^= (byteBuffer2.get(9) & 255) << 8;
                                    j8 ^= byteBuffer2.get(8) & 255;
                                    j7 = byteBuffer2.getLong();
                                    enbVarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ enbVarC2.d;
                                    enbVarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                default:
                                    lg0.f("Should never get here.");
                                    return null;
                            }
                        }
                        long j9 = enbVarC2.d;
                        long j10 = enbVarC2.f;
                        long j11 = j9 ^ j10;
                        long j12 = j10 ^ enbVarC2.e;
                        long j13 = j11 + j12;
                        long j14 = j12 + j13;
                        long j15 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
                        long j16 = (j15 ^ (j15 >>> 33)) * (-4265267296055464877L);
                        long j17 = (j14 ^ (j14 >>> 33)) * (-49064778989728563L);
                        long j18 = (j17 ^ (j17 >>> 33)) * (-4265267296055464877L);
                        long j19 = j18 ^ (j18 >>> 33);
                        long j20 = (j16 ^ (j16 >>> 33)) + j19;
                        enbVarC2.d = j20;
                        enbVarC2.e = j19 + j20;
                        byte[] bArrArray = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(enbVarC2.d).putLong(enbVarC2.e).array();
                        bArrArray.getClass();
                        byte[] bArr = (byte[]) bArrArray.clone();
                        ny1 ny1Var = (ny1) ddhVar.b;
                        ny1Var.getClass();
                        return ny1Var.a(bArr.length, bArr);
                    default:
                        ny1 ny1Var2 = (ny1) ddhVar.b;
                        byte[] bArrX = ((ynj) serializable).x();
                        ny1Var2.getClass();
                        return ny1Var2.a(bArrX.length, bArrX);
                }
            }
        });
    }

    public ddh(String str) {
        this.a = 10;
        a7g a7gVar = new a7g(16, false);
        this.c = a7gVar;
        this.d = a7gVar;
        this.b = str;
    }

    public ddh(int i) {
        this.a = i;
        switch (i) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                this.b = new HashMap();
                this.c = new HashMap();
                this.d = new HashMap();
                break;
            case 15:
                this.b = null;
                this.c = null;
                this.d = null;
                break;
        }
    }

    public ddh(jdh jdhVar, ddh ddhVar) {
        this.a = 0;
        this.b = jdhVar;
        this.c = ddhVar;
        this.d = jdhVar.getValue();
    }
}
