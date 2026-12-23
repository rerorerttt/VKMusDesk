package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.CoreSession;
import ai.luciq.library.model.session.SessionMapper;
import ai.luciq.library.model.session.SessionsBatchDTO;
import ai.luciq.library.util.TimeUtils;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Method;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import javax.net.ssl.SSLSocket;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class jh2 implements i04, tuf, oci, sx4, tt0, wt0, ldg, os3, kj6, w64, ks {
    public static final jh2 b = new jh2(0);
    public static final l42 c = new l42(-1.0f, -1.0f);
    public static final l42 d = new l42(0.0f, -1.0f);
    public static final l42 e = new l42(1.0f, -1.0f);
    public static final l42 f = new l42(-1.0f, 0.0f);
    public static final l42 g = new l42(0.0f, 0.0f);
    public static final l42 h = new l42(1.0f, 0.0f);
    public static final l42 i = new l42(-1.0f, 1.0f);
    public static final l42 j = new l42(0.0f, 1.0f);
    public static final l42 k = new l42(1.0f, 1.0f);
    public static final k42 l = new k42(-1.0f);
    public static final k42 m = new k42(0.0f);
    public static final k42 n = new k42(1.0f);
    public static final j42 o = new j42(-1.0f);
    public static final j42 p = new j42(0.0f);
    public static final j42 q = new j42(1.0f);
    public static final jh2 r = new jh2(2);
    public static final jh2 s = new jh2(3);
    public static final /* synthetic */ jh2 t = new jh2(4);
    public static final jh2 u = new jh2(5);
    public static final jh2 v = new jh2(6);
    public static jh2 w;
    public static jh2 x;
    public final /* synthetic */ int a;

    public /* synthetic */ jh2(int i2) {
        this.a = i2;
    }

    public static byte[] A(List list) {
        list.getClass();
        zf2 zf2Var = new zf2();
        Iterator it = z(list).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            zf2Var.v0(str.length());
            zf2Var.A0(str);
        }
        return zf2Var.j0(zf2Var.b);
    }

    public static int D() {
        int i2;
        lwi lwiVarA = lwi.a();
        if (lwiVarA == null || (i2 = lwiVarA.e) == 0) {
            return 1;
        }
        return i2;
    }

    public static ArrayList E() {
        lwi lwiVarA = lwi.a();
        return lwiVarA == null ? new ArrayList() : lwiVarA.d;
    }

    public static jh2 F() {
        if (x == null) {
            x = new jh2(27);
        }
        return x;
    }

    public static yh9 G(qgc[] qgcVarArr) {
        return J((qgc[]) Arrays.copyOf(qgcVarArr, qgcVarArr.length), (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L), (Float.floatToRawIntBits(Float.POSITIVE_INFINITY) << 32) | (4294967295L & Float.floatToRawIntBits(0.0f)));
    }

    public static yh9 J(qgc[] qgcVarArr, long j2, long j3) {
        ArrayList arrayList = new ArrayList(qgcVarArr.length);
        for (qgc qgcVar : qgcVarArr) {
            arrayList.add(new ee3(((ee3) qgcVar.b).a));
        }
        ArrayList arrayList2 = new ArrayList(qgcVarArr.length);
        for (qgc qgcVar2 : qgcVarArr) {
            arrayList2.add(Float.valueOf(((Number) qgcVar2.a).floatValue()));
        }
        return new yh9(arrayList, arrayList2, j2, j3);
    }

    public static yh9 K(List list) {
        return new yh9(list, null, 0L, 9187343241974906880L);
    }

    public static int L() {
        int i2 = lwi.a().q;
        if (i2 != 0) {
            return i2 != 1 ? 2 : 1;
        }
        return 0;
    }

    public static boolean M() {
        lwi lwiVarA = lwi.a();
        return lwiVarA != null && lwiVarA.j == ie6.a;
    }

    public static yh9 N(List list, float f2, float f3, int i2) {
        return new yh9(list, null, (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits((i2 & 2) != 0 ? 0.0f : f2) & 4294967295L), (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits((i2 & 4) != 0 ? Float.POSITIVE_INFINITY : f3) & 4294967295L));
    }

    public static yh9 O(qgc[] qgcVarArr, int i2) {
        float f2 = (i2 & 2) != 0 ? 0.0f : Float.POSITIVE_INFINITY;
        float f3 = (i2 & 4) == 0 ? 0.0f : Float.POSITIVE_INFINITY;
        return J((qgc[]) Arrays.copyOf(qgcVarArr, qgcVarArr.length), (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L), (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32));
    }

    public static tfi k(Context context, FileInputStream fileInputStream, s0g s0gVar, vt7 vt7Var, pni pniVar) {
        String strA;
        if (pniVar.d()) {
            strA = "An ANR is detected while the app is in the background.";
        } else {
            strA = pniVar.a();
            if (strA == null || strA.trim().isEmpty()) {
                strA = "ANRError: Application Not Responding for at least 5000 ms.";
            }
        }
        String str = strA;
        boolean zD = pniVar.d();
        tt7 tt7Var = tt7.d;
        tt7 tt7Var2 = zD ? tt7Var : tt7.c;
        qgc qgcVarA = zah.a(fileInputStream, str);
        tfi tfiVar = new tfi(String.valueOf(System.currentTimeMillis()), ((JSONObject) qgcVarA.a).toString(), ((JSONArray) qgcVarA.b).toString(), str, s0gVar, vt7Var, 0);
        tfiVar.j = pniVar.c();
        tfiVar.k = tt7Var2;
        if (tfiVar.x() != null) {
            if (tt7Var2 == tt7Var) {
                tfiVar.x().L = "background";
            } else {
                tfiVar.x().L = "foreground";
            }
            u(tfiVar, context, pniVar.b());
            v(context, tfiVar.x(), tfiVar.b(context));
        }
        w(context, tfiVar);
        return tfiVar;
    }

    public static tfi m(String str, String str2, vt7 vt7Var) {
        Context contextF = pv9.F();
        if (contextF == null) {
            np7.q("LUCIQ-CR", "Couldn't create a new instance of ANR due to a null context.");
            return null;
        }
        i9i i9iVar = new i9i(new f6i("ANRError: Application Not Responding for at least 5000 ms.", str));
        tfi tfiVar = new tfi(contextF, i9iVar.a().toString(), i9iVar.b().toString(), str2, vt7Var);
        if (tfiVar.x() != null) {
            tfiVar.x().L = "foreground";
            Context contextF2 = pv9.F();
            ie6 ie6Var = ie6.a;
            if (contextF2 != null && !wda.A(contextF2) && moi.z(LuciqFeature.USER_EVENTS) == ie6Var) {
                try {
                    s0g s0gVarX = tfiVar.x();
                    s0gVarX.getClass();
                    s0gVarX.J = okh.a(lw9.a().c(s0gVarX.S)).toString();
                } catch (JSONException e2) {
                    np7.r("LUCIQ-CR", "Got error while parsing user events logs", e2);
                }
            }
            ajf.z().getClass();
            ajf.C();
            s0g s0gVarX2 = tfiVar.x();
            ArrayList arrayList = tc2.k().e;
            String strA0 = arrayList != null ? ae3.A0(arrayList, ", ", null, null, null, 62) : null;
            if (strA0 == null) {
                strA0 = "";
            }
            s0gVarX2.G = strA0;
            if (moi.z(LuciqFeature.USER_DATA) == ie6Var) {
                s0g s0gVarX3 = tfiVar.x();
                ajf.z().getClass();
                s0gVarX3.E = ajf.L();
            }
            if (moi.z(LuciqFeature.INSTABUG_LOGS) == ie6Var) {
                tfiVar.x().w = iw9.r();
            }
            tfiVar.x().I = qjh.u();
            if (mei.a().e()) {
                s0g s0gVarX4 = tfiVar.x();
                s0gVarX4.getClass();
                s0gVarX4.z = y14.i().o();
            }
            zgi.G(tfiVar.x());
            if (mei.a().c()) {
                sh3 sh3Var = sh3.a;
                u(tfiVar, contextF, y14.h().b());
            }
            s0g s0gVarX5 = tfiVar.x();
            ajf.z().getClass();
            ajf.C();
            q79.H(s0gVarX5, q79.s());
            v(contextF, tfiVar.x(), tfiVar.b(contextF));
        }
        w(contextF, tfiVar);
        return tfiVar;
    }

    public static igi n() {
        lwi lwiVarA = lwi.a();
        return lwiVarA == null ? new igi() : lwiVarA.a;
    }

    public static ArrayList p(int i2, List list) {
        List<List> listA0 = ec7.a0(i2, list);
        ArrayList arrayList = new ArrayList();
        for (List list2 : listA0) {
            int size = list2.size();
            SessionsBatchDTO sessionsBatchDTOF = size != 0 ? size != 1 ? d1e.f(list2) : SessionMapper.toDTO(SessionMapper.toRemoteEntity((CoreSession) list2.get(0))) : SessionMapper.toDTO(Collections.EMPTY_MAP, Collections.EMPTY_LIST);
            if (!list2.isEmpty()) {
                sessionsBatchDTOF.setProductionUsage(((CoreSession) list2.get(list2.size() - 1)).getProductionUsage());
            }
            arrayList.add(sessionsBatchDTOF);
        }
        return arrayList;
    }

    public static void t(int i2, String str) {
        lwi lwiVarA = lwi.a();
        if (lwiVarA != null) {
            lwiVarA.o.put(str, Integer.valueOf(i2));
        }
    }

    public static void u(tfi tfiVar, Context context, File file) {
        qgc qgcVarK;
        Object obj;
        if (file == null || (obj = (qgcVarK = moi.K(context, tfiVar.o(), tfiVar.b(context), file)).a) == null) {
            return;
        }
        tfiVar.l(Uri.parse((String) obj), jf1.VISUAL_USER_STEPS, ((Boolean) qgcVarK.b).booleanValue());
    }

    public static void v(Context context, s0g s0gVar, File file) {
        s0gVar.K = (Uri) new ici(moi.B(file, "anr_state"), s0gVar.i()).b(context);
    }

    public static void w(Context context, tfi tfiVar) {
        if (moi.y() == null || moi.y().size() < 1) {
            return;
        }
        for (Map.Entry entry : moi.y().entrySet()) {
            Uri uriT = xf0.t(context, (Uri) entry.getKey(), (String) entry.getValue());
            if (uriT != null) {
                tfiVar.i(uriT);
            }
        }
    }

    public static void x(String str, boolean z) {
        if (lwi.a() != null) {
            ((HashMap) lwi.a().n.a).put(str, Boolean.valueOf(z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x006e -> B:27:0x0072). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object y(FileOutputStream fileOutputStream, ex3 ex3Var) throws IOException {
        hmb hmbVar;
        long j2;
        hmb hmbVar2;
        if (ex3Var instanceof hmb) {
            hmbVar = (hmb) ex3Var;
            int i2 = hmbVar.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hmbVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hmbVar = new hmb(ex3Var);
            }
        }
        Object obj = hmbVar.m;
        int i3 = hmbVar.n;
        if (i3 != 0) {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = hmbVar.l;
            fileOutputStream = hmbVar.k;
            i5e.U(obj);
            hmbVar2 = hmbVar;
            j2 *= 2;
            if (j2 <= TimeUtils.MINUTE) {
                FileLock fileLockLock = fileOutputStream.getChannel().lock(0L, Long.MAX_VALUE, false);
                fileLockLock.getClass();
                return fileLockLock;
            }
            try {
            } catch (IOException e2) {
                String message = e2.getMessage();
                if (message == null || !o8g.r0(message, "Resource deadlock would occur", false)) {
                    throw e2;
                }
                hmbVar2.k = fileOutputStream;
                hmbVar2.l = j2;
                hmbVar2.n = 1;
                Object objD = mf1.d(j2, hmbVar2);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
            }
            FileLock fileLockLock2 = fileOutputStream.getChannel().lock(0L, Long.MAX_VALUE, false);
            fileLockLock2.getClass();
            return fileLockLock2;
        }
        i5e.U(obj);
        j2 = 10;
        hmbVar2 = hmbVar;
        if (j2 <= TimeUtils.MINUTE) {
        }
    }

    public static ArrayList z(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((lkd) obj) != lkd.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((lkd) it.next()).a);
        }
        return arrayList2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0088, code lost:
    
        if (r7 == r5) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object B(ql6 ql6Var, ex3 ex3Var) {
        dy7 dy7Var;
        ql6 ql6Var2;
        ?? r8;
        ?? r82;
        if (ex3Var instanceof dy7) {
            dy7Var = (dy7) ex3Var;
            int i2 = dy7Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dy7Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dy7Var = new dy7(this, ex3Var);
            }
        }
        Object objD = dy7Var.l;
        int i3 = dy7Var.n;
        String str = "";
        l34 l34Var = l34.a;
        try {
            try {
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            Log.w("FirebaseSessions", "Error getting Firebase installation id .", e3);
            r82 = ql6Var;
        }
        if (i3 == 0) {
            i5e.U(objD);
            pl6 pl6Var = (pl6) ql6Var;
            vok vokVarE = pl6Var.e();
            try {
                vokVarE.getClass();
                dy7Var.k = pl6Var;
                dy7Var.n = 1;
                Object objD2 = d8f.d(vokVarE, dy7Var);
                if (objD2 != l34Var) {
                    ql6Var = pl6Var;
                    objD = objD2;
                }
            } catch (Exception e4) {
                ql6Var = pl6Var;
                e = e4;
                Log.w("FirebaseSessions", "Error getting authentication token.", e);
                ql6Var2 = ql6Var;
                r8 = "";
                vok vokVarD = ((pl6) ql6Var2).d();
                vokVarD.getClass();
                dy7Var.k = r8;
                dy7Var.n = 2;
                objD = d8f.d(vokVarD, dy7Var);
                ql6Var = r8;
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ?? r83 = (String) dy7Var.k;
            i5e.U(objD);
            ql6Var = r83;
            String str2 = (String) objD;
            r82 = ql6Var;
            if (str2 != null) {
                str = str2;
                r82 = ql6Var;
            }
            return new ey7(str, r82);
        }
        ql6 ql6Var3 = (ql6) dy7Var.k;
        i5e.U(objD);
        ql6Var = ql6Var3;
        String str3 = ((hq1) objD).a;
        str3.getClass();
        ql6 ql6Var4 = ql6Var;
        r8 = str3;
        ql6Var2 = ql6Var4;
        vok vokVarD2 = ((pl6) ql6Var2).d();
        vokVarD2.getClass();
        dy7Var.k = r8;
        dy7Var.n = 2;
        objD = d8f.d(vokVarD2, dy7Var);
        ql6Var = r8;
    }

    public String C(int i2, Method method) {
        return "parameter #" + (i2 + 1);
    }

    public Object H(Class cls, Object obj, Method method, Object[] objArr) {
        throw new AssertionError();
    }

    public boolean I(Method method) {
        return false;
    }

    @Override // defpackage.sx4
    public boolean a(SSLSocket sSLSocket) {
        return v8g.m0(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false);
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        Throwable th = (Throwable) obj;
        np7.r("LUCIQ-Core", "Error while receiving event: " + th.getMessage(), th);
    }

    @Override // defpackage.tuf
    public int b(int i2, int i3, int i4, int i5) {
        return 0;
    }

    @Override // defpackage.tt0
    public float c() {
        return 0.0f;
    }

    @Override // defpackage.kj6
    public String e() {
        return null;
    }

    @Override // defpackage.oci
    public void f(Activity activity, s38 s38Var) {
        Object ypeVar;
        i5j i5jVar;
        Throwable th;
        try {
            int[] iArr = y14.g;
            iArr.getClass();
            ArrayList arrayList = new ArrayList(iArr.length);
            for (int i2 : iArr) {
                arrayList.add(Integer.valueOf(i2));
            }
            arrayList.remove(Integer.valueOf(R.id.instabug_floating_button));
            f4c f4cVarF = daa.f(activity, ae3.h1(arrayList));
            i5jVar = new i5j(1);
            f4cVarF.e(i5jVar);
            if (i5jVar.getCount() != 0) {
                try {
                    i5jVar.await();
                } catch (InterruptedException e2) {
                    i5jVar.dispose();
                    throw mcj.a(e2);
                }
            }
            th = i5jVar.b;
        } catch (Throwable th2) {
            ypeVar = new ype(th2);
        }
        if (th != null) {
            throw mcj.a(th);
        }
        Object obj = i5jVar.a;
        if (obj == null) {
            lae.x();
            obj = null;
        }
        ypeVar = (Bitmap) obj;
        if (cqe.a(ypeVar) != null) {
            np7.Z("LUCIQ-Core", "something went wrong while capturing screenshot using rxjava");
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            ((wze) s38Var.b).b(thA);
        }
        Bitmap bitmap = (Bitmap) (ypeVar instanceof ype ? null : ypeVar);
        if (bitmap != null) {
            s38Var.q(bitmap);
        }
    }

    @Override // defpackage.sx4
    public vvf g(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                lg0.f(n0.j(cls, "No OpenSSLSocketImpl superclass of socket of type "));
                return null;
            }
        }
        return new m00(superclass);
    }

    @Override // defpackage.ldg
    public boolean i(cw6 cw6Var) {
        String str = cw6Var.p;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    @Override // defpackage.ks
    public void j(Bundle bundle) {
        Log.isLoggable("FirebaseCrashlytics", 3);
    }

    @Override // defpackage.tt0
    public void l(gz4 gz4Var, int i2, int[] iArr, cr8 cr8Var, int[] iArr2) {
        if (cr8Var == cr8.a) {
            zw1.D(i2, iArr, iArr2, false);
        } else {
            zw1.D(i2, iArr, iArr2, true);
        }
    }

    @Override // defpackage.ldg
    public ndg o(cw6 cw6Var) {
        String str = cw6Var.p;
        List list = cw6Var.s;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                    return new bvg(list);
                case "application/pgs":
                    return new pef(12);
                case "application/x-mp4-vtt":
                    return new ixh(16);
                case "text/vtt":
                    return new pug(3);
                case "application/x-quicktime-tx3g":
                    return new rah(list);
                case "text/x-ssa":
                    return new fzf(list);
                case "application/vobsub":
                    return new nvh(list);
                case "application/x-subrip":
                    return new z9g();
                case "application/ttml+xml":
                    return new jah();
            }
        }
        lg0.h(co1.d("Unsupported MIME type: ", str));
        return null;
    }

    @Override // defpackage.wt0
    public void q(gz4 gz4Var, int i2, int[] iArr, int[] iArr2) {
        zw1.D(i2, iArr, iArr2, false);
    }

    @Override // defpackage.i04
    public Object r(Object obj) {
        return obj.toString();
    }

    @Override // defpackage.ldg
    public int s(cw6 cw6Var) {
        String str = cw6Var.p;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                case "application/pgs":
                case "application/x-mp4-vtt":
                    return 2;
                case "text/vtt":
                    return 1;
                case "application/x-quicktime-tx3g":
                    return 2;
                case "text/x-ssa":
                    return 1;
                case "application/vobsub":
                    return 2;
                case "application/x-subrip":
                case "application/ttml+xml":
                    return 1;
            }
        }
        lg0.h(co1.d("Unsupported MIME type: ", str));
        return 0;
    }

    public String toString() {
        switch (this.a) {
            case 5:
                return "Start";
            case 8:
                return "Arrangement#Center";
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return "Empty";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.kj6
    public void d() {
    }

    @Override // defpackage.kj6
    public void h(long j2, String str) {
    }
}
