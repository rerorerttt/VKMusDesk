package defpackage;

import android.R;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class uqd {
    public static final void a(ck3 ck3Var, List list, e17 e17Var, im3 im3Var, int i) {
        list.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1050515493);
        int i2 = i | (h37Var.i(list) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 0.0f, ax5.d, 1);
            hf3 hf3VarA = ff3.a(new ut0(ax5.e, true, new lg0(12)), jh2.p, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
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
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            m31.n(0, 1, h37Var, null);
            gjb gjbVarI = xf0.I(brf.c(djbVar, 1.0f), "share_header");
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarI);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            ck3Var.invoke(if3.a, h37Var, 54);
            h37Var.r(true);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            hf3 hf3VarA3 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarC);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA3);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            az7.h(null, 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 48, 1);
            int i6 = 12;
            kf5.n(bi2.S(brf.c(djbVar, 1.0f), wfc.D(h37Var), 16.0f, wfc.D(h37Var), 32.0f), new ut0(10.0f, true, new lg0(i6)), new ut0(16.0f, true, new lg0(i6)), null, 0, 0, qjh.I(1949257581, new btc(list, e17Var, 1), h37Var), h37Var, 1573296, 56);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g0e(i, 7, ck3Var, list, e17Var);
        }
    }

    public static final void b(bzg bzgVar, im3 im3Var, int i) {
        int i2;
        bzgVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1357779364);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(bzgVar) : h37Var.i(bzgVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        final int i3 = 1;
        final int i4 = 0;
        int i5 = 25;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4 || ((i2 & 8) != 0 && h37Var.i(bzgVar));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new lse(i5, bzgVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            final pzg pzgVar = (pzg) d8f.k(sde.a.b(pzg.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            ezg ezgVar = (ezg) bi2.v(pzgVar.T0, h37Var, 0).getValue();
            boolean zI = h37Var.i(pzgVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new e17() { // from class: czg
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i6 = i4;
                        pzg pzgVar2 = pzgVar;
                        switch (i6) {
                            case 0:
                                axg axgVar = (axg) obj;
                                axgVar.getClass();
                                qvb qvbVar = pzgVar2.H0;
                                qvbVar.r3();
                                if (!(axgVar instanceof v2h)) {
                                    TrackDomain trackDomain = ((ezg) pzgVar2.S0.getValue()).a;
                                    if (trackDomain != null) {
                                        c3h c3hVar = pzgVar2.I0;
                                        bzg bzgVar2 = pzgVar2.E0;
                                        c3hVar.f(trackDomain, axgVar, bzgVar2.c, bzgVar2.d);
                                    }
                                    return pfh.a;
                                }
                                qvbVar.n3(qvbVar.Q2());
                                vhb vhbVar = pzgVar2.G0;
                                String strY = kwi.Y(axgVar.d());
                                ys3 ys3VarD = axgVar.d();
                                ys3VarD.getClass();
                                String str = xs3.a[ys3VarD.ordinal()] == 7 ? "Track Action Menu" : null;
                                if (str == null) {
                                    str = "Track Bottom Sheet";
                                }
                                JSONObject jSONObjectV = tc2.v("buttonName", strY, "buttonLocation", str);
                                vhbVar.getClass();
                                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                                vhbVar.b.n("Click", jSONObjectV);
                                return pfh.a;
                            default:
                                ((ce5) obj).getClass();
                                pzgVar2.O3();
                                return new vle(pzgVar2, 7);
                        }
                    }
                };
                h37Var.n0(objP2);
            }
            d1e.d(ezgVar, (e17) objP2, h37Var, 0);
            boolean zI2 = h37Var.i(pzgVar);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new e17() { // from class: czg
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i6 = i3;
                        pzg pzgVar2 = pzgVar;
                        switch (i6) {
                            case 0:
                                axg axgVar = (axg) obj;
                                axgVar.getClass();
                                qvb qvbVar = pzgVar2.H0;
                                qvbVar.r3();
                                if (!(axgVar instanceof v2h)) {
                                    TrackDomain trackDomain = ((ezg) pzgVar2.S0.getValue()).a;
                                    if (trackDomain != null) {
                                        c3h c3hVar = pzgVar2.I0;
                                        bzg bzgVar2 = pzgVar2.E0;
                                        c3hVar.f(trackDomain, axgVar, bzgVar2.c, bzgVar2.d);
                                    }
                                    return pfh.a;
                                }
                                qvbVar.n3(qvbVar.Q2());
                                vhb vhbVar = pzgVar2.G0;
                                String strY = kwi.Y(axgVar.d());
                                ys3 ys3VarD = axgVar.d();
                                ys3VarD.getClass();
                                String str = xs3.a[ys3VarD.ordinal()] == 7 ? "Track Action Menu" : null;
                                if (str == null) {
                                    str = "Track Bottom Sheet";
                                }
                                JSONObject jSONObjectV = tc2.v("buttonName", strY, "buttonLocation", str);
                                vhbVar.getClass();
                                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                                vhbVar.b.n("Click", jSONObjectV);
                                return pfh.a;
                            default:
                                ((ce5) obj).getClass();
                                pzgVar2.O3();
                                return new vle(pzgVar2, 7);
                        }
                    }
                };
                h37Var.n0(objP3);
            }
            j9i.a(pzgVar, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(bzgVar, i, i5);
        }
    }

    public static h7i c() {
        pef pefVar;
        ExecutorService executorServiceD;
        ogg oggVar = n9i.a;
        Context contextF = pv9.F();
        if (contextF != null) {
            int i = l7d.e;
            synchronized (l7d.class) {
                executorServiceD = l7d.d("CRASH", false);
            }
            executorServiceD.getClass();
            bgi bgiVarG = bgi.g();
            bgiVarG.getClass();
            p9i p9iVarH = p9i.h();
            p9iVarH.getClass();
            pefVar = new pef(executorServiceD, contextF, bgiVarG, p9iVarH, 22);
        } else {
            pefVar = null;
        }
        return new h7i(7, pefVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(i1f i1fVar, float f, n40 n40Var, ex3 ex3Var) {
        j0f j0fVar;
        bce bceVar;
        if (ex3Var instanceof j0f) {
            j0fVar = (j0f) ex3Var;
            int i = j0fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j0fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j0fVar = new j0f(ex3Var);
            }
        }
        Object obj = j0fVar.l;
        int i2 = j0fVar.m;
        if (i2 == 0) {
            i5e.U(obj);
            bce bceVar2 = new bce();
            s17 k0fVar = new k0f(f, n40Var, bceVar2, null);
            j0fVar.k = bceVar2;
            j0fVar.m = 1;
            Object objC = i1fVar.c(bqb.a, k0fVar, j0fVar);
            Object obj2 = l34.a;
            if (objC == obj2) {
                return obj2;
            }
            bceVar = bceVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bceVar = j0fVar.k;
            i5e.U(obj);
        }
        return new Float(bceVar.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String g(oih oihVar) {
        String str;
        oihVar.getClass();
        List list = oihVar.b;
        String productName = oihVar.a.getProductName();
        String str2 = null;
        if (productName == null) {
            productName = "unknown";
        } else {
            if (o8g.G0(productName)) {
                productName = null;
            }
            if (productName == null) {
            }
        }
        String str3 = String.format(Locale.ROOT, "%04x:%04x", Arrays.copyOf(new Object[]{Integer.valueOf(oihVar.a.getVendorId()), Integer.valueOf(oihVar.a.getProductId())}, 2));
        nih nihVar = (nih) ae3.v0(oihVar.b);
        teh tehVar = nihVar != null ? nihVar.h : null;
        int i = tehVar == null ? -1 : sih.a[tehVar.ordinal()];
        if (i == -1) {
            str2 = "?";
        } else if (i == 1) {
            str2 = "1.0";
        } else if (i == 2) {
            str2 = "2.0";
        } else {
            mi2.f();
        }
        int size = list.size();
        if (list.isEmpty()) {
            str = "no";
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((nih) it.next()).g != null) {
                    str = "yes";
                    break;
                }
            }
            str = "no";
        }
        return productName + " " + str3 + " uac=" + str2 + " alts=" + size + " fb=" + str + " rates=" + oihVar.c();
    }

    public static final String h(hdf hdfVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(hdfVar.a());
        if (hdfVar.e() > 0) {
            sb.append('<');
            lz7 lz7VarQ = tf0.Q(0, hdfVar.e());
            int i = lz7VarQ.a;
            int i2 = lz7VarQ.b;
            if (i <= i2) {
                while (true) {
                    sb.append(h(hdfVar.h(i)));
                    if (i < i2) {
                        sb.append(',');
                    }
                    if (i == i2) {
                        break;
                    }
                    i++;
                }
            }
            sb.append('>');
        }
        return sb.toString();
    }

    public static Handler i() {
        return new Handler(Looper.getMainLooper());
    }

    public static final String j(TagDomain tagDomain, Context context) {
        context.getClass();
        if (tagDomain != null) {
            String strF = f0j.F(context, tagDomain.f);
            if (strF == null) {
                strF = tagDomain.e;
            }
            if (strF != null) {
                return strF;
            }
        }
        iee ieeVar = g8g.a;
        return "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void k(Context context) throws Throwable {
        InputStream inputStream;
        udi udiVar;
        String[] strArrR;
        char c;
        String str;
        String str2;
        boolean z;
        InputStream inputStream2;
        InputStream inputStream3;
        od4 od4Var = new od4(27);
        if (context == null) {
            lg0.h("Given context is null");
            return;
        }
        int i = 1;
        boolean z2 = false;
        String str3 = "pl_droidsonroids_gif";
        od4.I("Beginning load of %s...", "pl_droidsonroids_gif");
        ocf ocfVar = (ocf) od4Var.c;
        HashSet hashSet = (HashSet) od4Var.b;
        if (hashSet.contains("pl_droidsonroids_gif")) {
            od4.I("%s already loaded previously!", "pl_droidsonroids_gif");
            return;
        }
        InputStream inputStream4 = null;
        try {
            ocfVar.getClass();
            System.loadLibrary("pl_droidsonroids_gif");
            hashSet.add("pl_droidsonroids_gif");
            od4.I("%s (%s) was loaded normally!", "pl_droidsonroids_gif", null);
        } catch (UnsatisfiedLinkError e) {
            od4.I("Loading the library normally failed: %s", Log.getStackTraceString(e));
            od4.I("%s (%s) was not loaded normally, re-linking...", "pl_droidsonroids_gif", null);
            File fileE = od4Var.E(context);
            if (fileE.exists()) {
                c = 0;
                str = "pl_droidsonroids_gif";
                inputStream = null;
            } else {
                File dir = context.getDir("lib", 0);
                File fileE2 = od4Var.E(context);
                ocfVar.getClass();
                File[] fileArrListFiles = dir.listFiles(new n6e(System.mapLibraryName("pl_droidsonroids_gif")));
                if (fileArrListFiles != null) {
                    int length = fileArrListFiles.length;
                    int i2 = 0;
                    while (i2 < length) {
                        File file = fileArrListFiles[i2];
                        InputStream inputStream5 = inputStream4;
                        if (!file.getAbsolutePath().equals(fileE2.getAbsolutePath())) {
                            file.delete();
                        }
                        i2++;
                        inputStream4 = inputStream5;
                    }
                }
                inputStream = inputStream4;
                ocf ocfVar2 = (ocf) od4Var.d;
                String[] strArr = Build.SUPPORTED_ABIS;
                if (strArr.length <= 0) {
                    String str4 = Build.CPU_ABI2;
                    strArr = (str4 == null || str4.length() == 0) ? new String[]{Build.CPU_ABI} : new String[]{Build.CPU_ABI, str4};
                }
                String strMapLibraryName = System.mapLibraryName("pl_droidsonroids_gif");
                ocfVar2.getClass();
                try {
                    udi udiVarO = ocf.o(context, strArr, strMapLibraryName);
                    try {
                        if (udiVarO == null) {
                            try {
                                strArrR = ocf.r(context, strMapLibraryName);
                            } catch (Exception e2) {
                                strArrR = new String[]{e2.toString()};
                            }
                            throw new oz4(strMapLibraryName, strArr, strArrR);
                        }
                        ZipFile zipFile = (ZipFile) udiVarO.a;
                        int i3 = 0;
                        while (true) {
                            int i4 = i3 + 1;
                            if (i3 < 5) {
                                Object[] objArr = new Object[i];
                                objArr[z2 ? 1 : 0] = strMapLibraryName;
                                od4.I("Found %s! Extracting...", objArr);
                                if (fileE.exists() || fileE.createNewFile()) {
                                    try {
                                        inputStream2 = zipFile.getInputStream((ZipEntry) udiVarO.b);
                                        try {
                                            FileOutputStream fileOutputStream = new FileOutputStream(fileE);
                                            try {
                                                byte[] bArr = new byte[4096];
                                                long j = 0;
                                                while (true) {
                                                    int i5 = inputStream2.read(bArr);
                                                    if (i5 == -1) {
                                                        break;
                                                    }
                                                    fileOutputStream.write(bArr, z2 ? 1 : 0, i5);
                                                    j += i5;
                                                    z2 = z2 ? 1 : 0;
                                                    str3 = str3;
                                                }
                                                fileOutputStream.flush();
                                                fileOutputStream.getFD().sync();
                                                if (j == fileE.length()) {
                                                    ocf.n(inputStream2);
                                                    ocf.n(fileOutputStream);
                                                    fileE.setReadable(true, z2);
                                                    fileE.setExecutable(true, z2);
                                                    fileE.setWritable(true);
                                                    try {
                                                        zipFile.close();
                                                    } catch (IOException unused) {
                                                    }
                                                    c = z2 ? 1 : 0;
                                                    str = str3;
                                                    break;
                                                }
                                                ocf.n(inputStream2);
                                                ocf.n(fileOutputStream);
                                                z = z2;
                                                str2 = str3;
                                            } catch (FileNotFoundException unused2) {
                                                z = z2;
                                                str2 = str3;
                                                inputStream3 = fileOutputStream;
                                                ocf.n(inputStream2);
                                                ocf.n(inputStream3);
                                                z2 = z;
                                                i3 = i4;
                                                str3 = str2;
                                                i = 1;
                                            } catch (IOException unused3) {
                                                z = z2;
                                                str2 = str3;
                                                inputStream3 = fileOutputStream;
                                                ocf.n(inputStream2);
                                                ocf.n(inputStream3);
                                                z2 = z;
                                                i3 = i4;
                                                str3 = str2;
                                                i = 1;
                                            } catch (Throwable th) {
                                                th = th;
                                                inputStream = fileOutputStream;
                                                ocf.n(inputStream2);
                                                ocf.n(inputStream);
                                                throw th;
                                            }
                                        } catch (FileNotFoundException unused4) {
                                            z = z2 ? 1 : 0;
                                            str2 = str3;
                                            inputStream3 = inputStream;
                                        } catch (IOException unused5) {
                                            z = z2 ? 1 : 0;
                                            str2 = str3;
                                            inputStream3 = inputStream;
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    } catch (FileNotFoundException unused6) {
                                        z = z2 ? 1 : 0;
                                        str2 = str3;
                                        inputStream2 = inputStream;
                                        inputStream3 = inputStream2;
                                    } catch (IOException unused7) {
                                        z = z2 ? 1 : 0;
                                        str2 = str3;
                                        inputStream2 = inputStream;
                                        inputStream3 = inputStream2;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        inputStream2 = inputStream;
                                    }
                                } else {
                                    z = z2;
                                    str2 = str3;
                                }
                                z2 = z;
                                i3 = i4;
                                str3 = str2;
                                i = 1;
                            } else {
                                c = z2 ? 1 : 0;
                                str = str3;
                                try {
                                    zipFile.close();
                                    break;
                                } catch (IOException unused8) {
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        udiVar = udiVarO;
                        if (udiVar != 0) {
                            try {
                                ((ZipFile) udiVar.a).close();
                            } catch (IOException unused9) {
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    udiVar = inputStream;
                }
            }
            String absolutePath = fileE.getAbsolutePath();
            ocfVar.getClass();
            System.load(absolutePath);
            String str5 = str;
            hashSet.add(str5);
            Object[] objArr2 = new Object[2];
            objArr2[c] = str5;
            objArr2[1] = inputStream;
            od4.I("%s (%s) was re-linked!", objArr2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList n(List list, List list2, boolean z) {
        MediaQueueItem mediaQueueItemB;
        list.getClass();
        list2.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            MediaQueueItem mediaQueueItem = (MediaQueueItem) ae3.w0(i, list2);
            if (mediaQueueItem != null) {
                tqd tqdVar = (tqd) obj;
                MediaQueueItem mediaQueueItem2 = p58.d(mediaQueueItem.c, String.valueOf(tqdVar.b)) ? mediaQueueItem : null;
                if (mediaQueueItem2 != null) {
                    mediaQueueItemB = MediaQueueItem.a(mediaQueueItem2, Integer.valueOf(tqdVar.c), null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, false, 67108861);
                } else {
                    tqd tqdVar2 = (tqd) obj;
                    tqdVar2.getClass();
                    String string = UUID.randomUUID().toString();
                    string.getClass();
                    mediaQueueItemB = pf7.B(string, Integer.valueOf(tqdVar2.c), String.valueOf(tqdVar2.b), tqdVar2.a, z);
                }
            }
            arrayList.add(mediaQueueItemB);
            i = i2;
        }
        return arrayList;
    }

    public static final String o(String str, List list) throws IOException {
        list.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        ae3.z0(list, sb, ",", "<", ">", new k6h(13), 48);
        return sb.toString();
    }

    public static void p(jb0 jb0Var) {
        Window window = jb0Var.getWindow();
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        ajf.z().getClass();
        rui.b().getClass();
        window.setStatusBarColor(-3815737);
        View decorView = jb0Var.getWindow().getDecorView();
        ajf.z().getClass();
        ajf.K();
        decorView.setSystemUiVisibility(8192);
    }

    public static void q(py1 py1Var) {
        if (py1Var.getWindow() != null) {
            py1Var.getWindow().addFlags(LinearLayoutManager.INVALID_OFFSET);
            py1Var.getWindow().clearFlags(67108864);
            py1Var.getWindow().addFlags(134217728);
            py1Var.getWindow().clearFlags(67108864);
            py1Var.getWindow().setStatusBarColor(0);
        }
    }

    public static void r(lj3 lj3Var) {
        Window window = lj3Var.getWindow();
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        window.setStatusBarColor(lj3Var.getResources().getColor(R.color.transparent));
        View decorView = lj3Var.getWindow().getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 4096);
    }

    public static void s(Object obj, String str) {
        if (obj != null) {
            return;
        }
        lae.w(str.concat(" must not be null"));
    }

    public void e(int i) {
        i().post(new g70(this, i, 9));
    }

    public void f(Typeface typeface) {
        i().post(new b16(29, this, typeface));
    }

    public abstract void l(int i);

    public abstract void m(Typeface typeface);
}
