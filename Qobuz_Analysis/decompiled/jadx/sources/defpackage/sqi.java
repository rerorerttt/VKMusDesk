package defpackage;

import ai.luciq.bug.internal.video.ScreenRecordingService;
import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.Choreographer;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sqi implements r7i, g21, tl2, grh, sdg, um2, yc5, l3b, mj1, x2c, bfh, b52, j6j {
    public static sqi c;
    public Object a;
    public Object b;

    public sqi(int i) {
        switch (i) {
            case 2:
                this.a = Choreographer.getInstance();
                this.b = Looper.myLooper();
                break;
            case 3:
                this.a = new Rect();
                this.b = new Rect();
                break;
            case 4:
            case 5:
            default:
                this.b = new xm4();
                yx7.c().b(new bzh(4, this));
                break;
            case 6:
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object E(sqi sqiVar, String str, ex3 ex3Var) {
        x23 x23Var;
        String str2;
        w7e w7eVar;
        Context context = (Context) sqiVar.a;
        if (ex3Var instanceof x23) {
            x23Var = (x23) ex3Var;
            int i = x23Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x23Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x23Var = new x23(sqiVar, ex3Var);
            }
        }
        Object obj = x23Var.m;
        int i2 = x23Var.o;
        if (i2 == 0) {
            i5e.U(obj);
            w7e w7eVarP = pdb.p(context);
            wp7 wp7Var = new wp7(context);
            wp7Var.c = str;
            xp7 xp7VarA = wp7Var.a();
            x23Var.k = str;
            x23Var.l = w7eVarP;
            x23Var.o = 1;
            Object objC = w7eVarP.c(xp7VarA, x23Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            str2 = str;
            w7eVar = w7eVarP;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            w7eVar = x23Var.l;
            str2 = x23Var.k;
            i5e.U(obj);
        }
        s7e s7eVar = (s7e) w7eVar.d.getValue();
        if (s7eVar != null) {
            wc5 wc5Var = s7eVar.b;
            vj2 vj2Var = vj2.d;
            rc5 rc5VarM = wc5Var.m(vie.o(str2).e("SHA-256").g());
            r7e r7eVar = rc5VarM != null ? new r7e(rc5VarM) : null;
            if (r7eVar != null) {
                try {
                    File fileCreateTempFile = File.createTempFile("upload_", ".jpg", context.getCacheDir());
                    rc5 rc5Var = r7eVar.a;
                    if (rc5Var.b) {
                        throw new IllegalStateException("snapshot is closed");
                    }
                    File file = ((jjc) rc5Var.a.c.get(1)).toFile();
                    fileCreateTempFile.getClass();
                    ok6.X(file, fileCreateTempFile, 4);
                    r7eVar.close();
                    return fileCreateTempFile;
                } finally {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a A[Catch: IOException -> 0x006b, TryCatch #0 {IOException -> 0x006b, blocks: (B:2:0x0000, B:3:0x000a, B:5:0x000d, B:7:0x001e, B:9:0x0026, B:21:0x0042, B:19:0x003a, B:20:0x003d, B:23:0x0047, B:24:0x004a, B:25:0x005b), top: B:30:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static sqi N(String... strArr) {
        String str;
        try {
            vj2[] vj2VarArr = new vj2[strArr.length];
            zf2 zf2Var = new zf2();
            for (int i = 0; i < strArr.length; i++) {
                String str2 = strArr[i];
                String[] strArr2 = dd8.e;
                zf2Var.v0(34);
                int length = str2.length();
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = str2.charAt(i3);
                    if (cCharAt < 128) {
                        str = strArr2[cCharAt];
                        if (str != null) {
                            if (i2 < i3) {
                                zf2Var.B0(str2, i2, i3);
                            }
                            zf2Var.A0(str);
                            i2 = i3 + 1;
                        }
                    } else {
                        if (cCharAt == 8232) {
                            str = "\\u2028";
                        } else if (cCharAt == 8233) {
                            str = "\\u2029";
                        }
                        if (i2 < i3) {
                        }
                        zf2Var.A0(str);
                        i2 = i3 + 1;
                    }
                }
                if (i2 < length) {
                    zf2Var.B0(str2, i2, length);
                }
                zf2Var.v0(34);
                zf2Var.readByte();
                vj2VarArr[i] = zf2Var.n(zf2Var.b);
            }
            return new sqi((String[]) strArr.clone(), mf1.t(vj2VarArr));
        } catch (IOException e) {
            lg0.f(e);
            return null;
        }
    }

    @Override // defpackage.mj1
    public void B(long j, long j2, String str) {
        str.getClass();
        uh1 uh1Var = (uh1) ((th1) this.b);
        uh1Var.getClass();
        krg krgVar = mrg.a;
        krgVar.o("AudioAnalyticsManager");
        krgVar.a("onAudioDecoderInitialized", new Object[0]);
        long j3 = j2;
        String str2 = str;
        vo4 vo4Var = new vo4(str2, j3);
        w0g w0gVar = uh1Var.a;
        while (true) {
            Object value = w0gVar.getValue();
            if (w0gVar.h(value, wh1.a((wh1) value, null, vo4Var, null, null, null, 29))) {
                ((r46) this.a).B(j, j3, str2);
                return;
            } else {
                j3 = j2;
                str2 = str;
            }
        }
    }

    public synchronized void C(Context context) {
        this.a = new WeakReference(context);
        ((xm4) this.b).f(this);
    }

    public void D(Bitmap bitmap, BufferedOutputStream bufferedOutputStream) throws qui {
        Object ypeVar;
        bitmap.getClass();
        oui ouiVar = (oui) this.a;
        ouiVar.getClass();
        boolean z = false;
        int i = tf0.i(daa.u(((Number) ouiVar.y.d(ouiVar, oui.H[15])).floatValue() * 100.0f), new lz7(0, 100, 1));
        Bitmap.CompressFormat compressFormat = (Bitmap.CompressFormat) this.b;
        try {
            if (!bitmap.isRecycled() && bitmap.compress(compressFormat, i, bufferedOutputStream)) {
                z = true;
            }
            ypeVar = Boolean.valueOf(z);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            throw new qui(thA);
        }
        i5e.U(ypeVar);
        if (!((Boolean) ypeVar).booleanValue()) {
            ypeVar = null;
        }
        if (((Boolean) ypeVar) == null) {
            throw new qui(null);
        }
    }

    public wn1 F() {
        String str = ((ArrayList) this.a) == null ? " events" : "";
        if (str.isEmpty()) {
            return new wn1((ArrayList) this.a, (byte[]) this.b);
        }
        lii.j("Missing required properties:".concat(str));
        return null;
    }

    public lo1 G() {
        List list = (List) this.a;
        if (list != null) {
            return new lo1(list, (String) this.b);
        }
        lii.j("Missing required properties: files");
        return null;
    }

    public void H() {
        vcf vcfVarL = f0j.L((s17) ((xu0) ((aeg) ((udi) this.a).a).r()).b);
        while (vcfVarL.hasNext()) {
            ((f98) vcfVarL.next()).l(null);
        }
    }

    public void I(e17 e17Var) {
        ((jg2) this.b).g(e17Var);
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        Boolean bool = (Boolean) obj;
        d54 d54Var = (d54) this.b;
        if (bool.booleanValue()) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            boolean zBooleanValue = bool.booleanValue();
            qgi qgiVar = d54Var.b;
            if (zBooleanValue) {
                ((vjg) qgiVar.e).d(null);
                return ((ujg) this.a).l((q64) d54Var.e.b, new hxj(this));
            }
            qgiVar.getClass();
            lii.j("An invalid data collection token was used.");
            return null;
        }
        Log.isLoggable("FirebaseCrashlytics", 2);
        vj6 vj6Var = d54Var.g;
        Iterator it = vj6.e(((File) vj6Var.c).listFiles(d54.r)).iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
        vj6 vj6Var2 = ((n64) d54Var.m.c).b;
        n64.a(vj6.e(((File) vj6Var2.e).listFiles()));
        n64.a(vj6.e(((File) vj6Var2.f).listFiles()));
        n64.a(vj6.e(((File) vj6Var2.g).listFiles()));
        d54Var.q.d(null);
        return i5e.v(null);
    }

    public void K(String str, e17 e17Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) ((eui) this.b).a;
        aof aofVar = new aof(this, str);
        e17Var.invoke(aofVar);
        String str2 = (String) this.a;
        ArrayList arrayList = aofVar.a;
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((String) ((qgc) it.next()).a);
        }
        String strU = (String) aofVar.b.a;
        strU.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append('(');
        sb.append(ae3.A0(arrayList2, "", null, null, kcc.D, 30));
        sb.append(')');
        if (strU.length() > 1) {
            strU = np0.u(';', "L", strU);
        }
        sb.append(strU);
        String str3 = str2 + '.' + sb.toString();
        jbh jbhVar = (jbh) aofVar.b.b;
        ArrayList arrayList3 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add((jbh) ((qgc) it2.next()).b);
        }
        linkedHashMap.put(str3, new zad(jbhVar, arrayList3));
    }

    public String L() {
        ApplicationInfo applicationInfo = (ApplicationInfo) this.b;
        return (String) (applicationInfo != null ? ((PackageManager) this.a).getApplicationLabel(applicationInfo) : "(unknown)");
    }

    public void M(String str, e17 e17Var) {
        str.getClass();
        udi udiVar = (udi) this.a;
        n34 n34Var = n34.b;
        udiVar.getClass();
        rzf rzfVarT = iw9.t((vw3) udiVar.b, null, n34Var, new eha(0, null, e17Var), 1);
        synchronized (((LinkedHashMap) this.b)) {
            try {
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
                Object linkedHashSet = linkedHashMap.get(str);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    linkedHashMap.put(str, linkedHashSet);
                }
                ((Collection) linkedHashSet).add(rzfVarT);
            } catch (Throwable th) {
                throw th;
            }
        }
        rzfVarT.X(new xe5(this, str, rzfVarT));
        rzfVarT.start();
    }

    public ArrayList O(Set set) {
        ArrayList arrayList;
        synchronized (((LinkedHashMap) this.b)) {
            try {
                arrayList = new ArrayList();
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    Iterable iterable = (Set) ((LinkedHashMap) this.b).get((String) it.next());
                    if (iterable == null) {
                        iterable = ns5.a;
                    }
                    ae3.g0(arrayList, iterable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    public void P(ArrayList arrayList) {
        this.a = arrayList;
    }

    public void Q(byte[] bArr) {
        this.b = bArr;
    }

    public void R(List list) {
        if (list != null) {
            this.a = list;
        } else {
            lae.w("Null files");
        }
    }

    public void S(String str) {
        this.b = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.g21
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object T(int i, int i2, ex3 ex3Var) {
        x01 x01Var;
        Object objB;
        if (ex3Var instanceof x01) {
            x01Var = (x01) ex3Var;
            int i3 = x01Var.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x01Var.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x01Var = new x01(this, ex3Var);
            }
        }
        Object obj = x01Var.k;
        int i4 = x01Var.m;
        if (i4 == 0) {
            i5e.U(obj);
            u1a u1aVar = ((a11) this.a).Z;
            String str = ((c21) ((e21) this.b)).a;
            x01Var.m = 1;
            objB = u1aVar.b(str, i, i2, x01Var);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            objB = ((cqe) obj).a;
        }
        if (objB instanceof ype) {
            return objB;
        }
        List<my0> list = (List) objB;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (my0 my0Var : list) {
            arrayList.add(new a21(my0Var.a, my0Var.d));
        }
        return arrayList;
    }

    public void U(View view, float[] fArr) {
        float[] fArr2 = (float[]) this.a;
        Object parent = view.getParent();
        if (parent instanceof View) {
            U((View) parent, fArr);
            eaa.d(fArr2);
            eaa.f(fArr2, -view.getScrollX(), -view.getScrollY());
            pw.J(fArr, fArr2);
            float left = view.getLeft();
            float top = view.getTop();
            eaa.d(fArr2);
            eaa.f(fArr2, left, top);
            pw.J(fArr, fArr2);
        } else {
            int[] iArr = (int[]) this.b;
            view.getLocationInWindow(iArr);
            eaa.d(fArr2);
            eaa.f(fArr2, -view.getScrollX(), -view.getScrollY());
            pw.J(fArr, fArr2);
            float f = iArr[0];
            float f2 = iArr[1];
            eaa.d(fArr2);
            eaa.f(fArr2, f, f2);
            pw.J(fArr, fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        zoc.M(matrix, fArr2);
        pw.J(fArr, fArr2);
    }

    public void V(int i, dd3 dd3Var) throws IOException {
        Iterator it = (Iterator) this.a;
        while (true) {
            Map.Entry entry = (Map.Entry) this.b;
            if (entry == null || ((l47) entry.getKey()).a >= i) {
                return;
            }
            l47 l47Var = (l47) ((Map.Entry) this.b).getKey();
            Object value = ((Map.Entry) this.b).getValue();
            ch6 ch6Var = ch6.c;
            q2i q2iVar = l47Var.b;
            int i2 = l47Var.a;
            if (l47Var.c) {
                for (Object obj : (List) value) {
                    if (q2iVar == q2i.e) {
                        dd3Var.M(i2, 3);
                        ((i4) obj).h(dd3Var);
                        dd3Var.M(i2, 4);
                    } else {
                        dd3Var.M(i2, q2iVar.b);
                        ch6.k(dd3Var, q2iVar, obj);
                    }
                }
            } else if (q2iVar == q2i.e) {
                dd3Var.M(i2, 3);
                ((i4) value).h(dd3Var);
                dd3Var.M(i2, 4);
            } else {
                dd3Var.M(i2, q2iVar.b);
                ch6.k(dd3Var, q2iVar, value);
            }
            if (it.hasNext()) {
                this.b = (Map.Entry) it.next();
            } else {
                this.b = null;
            }
        }
    }

    @Override // defpackage.r7i
    public synchronized void a() {
        Context context;
        ((xm4) this.b).m();
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference == null || (context = (Context) weakReference.get()) == null) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) ReportingContainerActivity.class);
        intent.putExtra("ai.luciq.library.process", 167);
        intent.addFlags(65536);
        intent.addFlags(268435456);
        intent.putExtra("screenshot_uri", (Parcelable) null);
        context.startActivity(intent);
    }

    @Override // defpackage.bfh
    public void c() {
        ((udi) this.a).L0(pfh.a);
    }

    @Override // defpackage.bfh
    public void e() {
        sdc.b((sdc) this.b);
    }

    @Override // defpackage.j6j
    public void f(Throwable th) {
        y0j y0jVar;
        if (((lze) this.a).a != 1 || (y0jVar = ((ScreenRecordingService) this.b).c) == null) {
            return;
        }
        y0jVar.d();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x010d A[EDGE_INSN: B:68:0x010d->B:52:0x010d BREAK  A[LOOP:1: B:38:0x00d4->B:51:0x00fc], SYNTHETIC] */
    @Override // defpackage.b52
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public a52 g(ra6 ra6Var, long j) {
        long position = ra6Var.getPosition();
        int iMin = (int) Math.min(20000L, ra6Var.getLength() - position);
        kic kicVar = (kic) this.b;
        kicVar.K(iMin);
        ra6Var.u(kicVar.a, 0, iMin);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (kicVar.a() >= 4) {
            if (co6.e(kicVar.b, kicVar.a) != 442) {
                kicVar.O(1);
            } else {
                kicVar.O(4);
                long jC = xkd.c(kicVar);
                if (jC != -9223372036854775807L) {
                    long jB = ((lsg) this.a).b(jC);
                    if (jB > j) {
                        return j2 == -9223372036854775807L ? new a52(jB, position, -1) : a52.b(position + i2);
                    }
                    long j3 = jB + 100000;
                    int i3 = kicVar.b;
                    if (j3 > j) {
                        return a52.b(position + i3);
                    }
                    i2 = i3;
                    j2 = jB;
                }
                int i4 = kicVar.c;
                if (kicVar.a() < 10) {
                    kicVar.N(i4);
                } else {
                    kicVar.O(9);
                    int iA = kicVar.A() & 7;
                    if (kicVar.a() < iA) {
                        kicVar.N(i4);
                    } else {
                        kicVar.O(iA);
                        if (kicVar.a() < 4) {
                            kicVar.N(i4);
                        } else {
                            if (co6.e(kicVar.b, kicVar.a) == 443) {
                                kicVar.O(4);
                                int iH = kicVar.H();
                                if (kicVar.a() >= iH) {
                                    kicVar.O(iH);
                                    while (true) {
                                        if (kicVar.a() >= 4) {
                                            break;
                                        }
                                        int iE = co6.e(kicVar.b, kicVar.a);
                                        if (iE == 442 || iE == 441 || (iE >>> 8) != 1) {
                                            break;
                                        }
                                        kicVar.O(4);
                                        if (kicVar.a() < 2) {
                                            kicVar.N(i4);
                                            break;
                                        }
                                        kicVar.N(Math.min(kicVar.c, kicVar.b + kicVar.H()));
                                    }
                                } else {
                                    kicVar.N(i4);
                                }
                            } else {
                                while (true) {
                                    if (kicVar.a() >= 4) {
                                    }
                                    kicVar.N(Math.min(kicVar.c, kicVar.b + kicVar.H()));
                                }
                            }
                        }
                    }
                }
                i = kicVar.b;
            }
        }
        return j2 != -9223372036854775807L ? new a52(j2, position + i, -2) : a52.d;
    }

    @Override // defpackage.grh
    public View getRoot() {
        return (LinearLayout) this.a;
    }

    @Override // defpackage.mj1
    public void h(rj1 rj1Var) {
        Object value;
        lg1 lg1Var;
        uh1 uh1Var = (uh1) ((th1) this.b);
        uh1Var.getClass();
        krg krgVar = mrg.a;
        krgVar.o("AudioAnalyticsManager");
        krgVar.a("onAudioTrackInitialized", new Object[0]);
        lg1 lg1Var2 = new lg1(rj1Var.b, Integer.bitCount(rj1Var.c), rj1Var.a, null, null);
        w0g w0gVar = uh1Var.a;
        do {
            value = w0gVar.getValue();
            lg1Var = lg1Var2;
            lg1Var2 = lg1Var;
        } while (!w0gVar.h(value, wh1.a((wh1) value, null, null, null, null, lg1Var, 15)));
        ((r46) this.a).h(rj1Var);
    }

    @Override // defpackage.yc5
    public void j(Throwable th) {
        np7.q("LUCIQ-CR", "Error " + th.getMessage() + " while deleting crash state file");
    }

    @Override // defpackage.r7i
    public synchronized void k(Uri uri) {
        Context context;
        np7.Z("LUCIQ-BR", "Extra screenshot captured, Uri: " + uri);
        ((xm4) this.b).m();
        agi agiVar = dwi.e().a;
        if (agiVar == null) {
            np7.a0("LUCIQ-BR", "Bug has been released");
            return;
        }
        agiVar.e(uri, jf1.EXTRA_IMAGE, false);
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference == null || (context = (Context) weakReference.get()) == null) {
            return;
        }
        np7.p("LUCIQ-BR", "starting feedback activity");
        Intent intent = new Intent(context, (Class<?>) ReportingContainerActivity.class);
        intent.putExtra("ai.luciq.library.process", 167);
        intent.addFlags(65536);
        intent.addFlags(268435456);
        intent.putExtra("screenshot_uri", uri);
        context.startActivity(intent);
    }

    @Override // defpackage.yc5
    public void m(Comparable comparable) {
        o9i o9iVar = (o9i) this.a;
        np7.Z("LUCIQ-CR", "deleting crash:".concat(o9iVar.a));
        xl3.D(o9iVar, (Context) this.b);
        j9i.o(o9iVar.a);
    }

    @Override // defpackage.l3b
    public zp6 n() {
        return (b92) this.b;
    }

    @Override // defpackage.mj1
    public void p(String str) {
        Object value;
        str.getClass();
        uh1 uh1Var = (uh1) ((th1) this.b);
        uh1Var.getClass();
        krg krgVar = mrg.a;
        krgVar.o("AudioAnalyticsManager");
        krgVar.a("onAudioDecoderReleased", new Object[0]);
        w0g w0gVar = uh1Var.a;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, wh1.a((wh1) value, null, null, null, null, null, 29)));
        ((r46) this.a).p(str);
    }

    @Override // defpackage.um2
    public void q(fm2 fm2Var, Throwable th) {
        ((rr4) this.b).a.execute(new t00(this, (um2) this.a, th, 6));
    }

    @Override // defpackage.um2
    public void s(fm2 fm2Var, ppe ppeVar) {
        ((rr4) this.b).a.execute(new t00(this, (um2) this.a, ppeVar, 5));
    }

    @Override // defpackage.tl2
    public void t(View view, float[] fArr) {
        eaa.d(fArr);
        U(view, fArr);
    }

    @Override // defpackage.l3b
    public Object v(ex3 ex3Var) {
        y18 y18Var = (y18) this.a;
        y18Var.getClass();
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new r18(y18Var, null, 4), ex3Var);
    }

    @Override // defpackage.l3b
    public Object w(bx3 bx3Var) {
        y18 y18Var = (y18) this.a;
        y18Var.getClass();
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new r18(y18Var, null, 0), bx3Var);
    }

    @Override // defpackage.b52
    public void z() {
        kic kicVar = (kic) this.b;
        byte[] bArr = hnh.c;
        kicVar.getClass();
        kicVar.L(bArr.length, bArr);
    }

    @Override // defpackage.mj1
    public /* synthetic */ void A(wo4 wo4Var) {
    }

    @Override // defpackage.mj1
    public /* synthetic */ void b(boolean z) {
    }

    @Override // defpackage.mj1
    public /* synthetic */ void d(rj1 rj1Var) {
    }

    @Override // defpackage.mj1
    public /* synthetic */ void i(Exception exc) {
    }

    @Override // defpackage.mj1
    public /* synthetic */ void l(wo4 wo4Var) {
    }

    @Override // defpackage.mj1
    public /* synthetic */ void u(long j) {
    }

    @Override // defpackage.mj1
    public /* synthetic */ void x(Exception exc) {
    }

    @Override // defpackage.mj1
    public /* synthetic */ void y(sc3 sc3Var) {
    }

    @Override // defpackage.mj1
    public /* synthetic */ void r(cw6 cw6Var, bp4 bp4Var) {
    }

    @Override // defpackage.mj1
    public /* synthetic */ void a(int i) {
    }

    public /* synthetic */ sqi(Object obj, Object obj2, boolean z) {
        this.b = obj;
        this.a = obj2;
    }

    public /* synthetic */ sqi(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public sqi(Context context) {
        PackageManager packageManager = context.getPackageManager();
        this.a = packageManager;
        try {
            this.b = packageManager.getApplicationInfo(context.getPackageName(), 128);
        } catch (PackageManager.NameNotFoundException e) {
            e.getMessage();
            np7.r("LUCIQ-Core", "Error while getting application info", e);
        }
    }

    public sqi(r46 r46Var, th1 th1Var) {
        th1Var.getClass();
        this.a = r46Var;
        this.b = th1Var;
    }

    public sqi(vw3 vw3Var) {
        this.a = new udi(vw3Var);
        this.b = new LinkedHashMap();
    }

    public sqi(y18 y18Var, g28 g28Var) {
        y18Var.getClass();
        g28Var.getClass();
        this.a = y18Var;
        this.b = new b92(8, new ri0(g28Var.i, 17));
    }

    public sqi(vw3 vw3Var, pq5 pq5Var) {
        this.a = pq5Var;
        this.b = zw1.a(Integer.MAX_VALUE, 6, null);
        iw9.t(vw3Var, null, null, new fq3(this, null, 25), 3);
    }

    public sqi(Context context, tb3 tb3Var) {
        tb3Var.getClass();
        this.a = context;
        this.b = tb3Var;
    }

    public sqi(qvb qvbVar, ev1 ev1Var) {
        qvbVar.getClass();
        ev1Var.getClass();
        this.a = qvbVar;
        this.b = ev1Var;
    }

    public sqi(Map map) {
        this.a = map;
        this.b = new xq9("Java nullability annotation states").c(new nqb(1, this));
    }

    public sqi(k47 k47Var) {
        ch6 ch6Var = k47Var.a;
        ch6Var.getClass();
        Iterator it = ((hu0) ch6Var.a.entrySet()).iterator();
        this.a = it;
        if (it.hasNext()) {
            this.b = (Map.Entry) it.next();
        }
    }

    @Override // defpackage.mj1
    public /* synthetic */ void o(long j, long j2, int i) {
    }

    public sqi(xee xeeVar, int[] iArr) {
        this.a = ir7.A(xeeVar);
        this.b = iArr;
    }

    public sqi(float[] fArr) {
        this.a = fArr;
        this.b = new int[2];
    }
}
