package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import androidx.recyclerview.widget.i;
import com.google.android.gms.common.api.Status;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pug implements ndg, os3, une, wze, huj, zvj, dlj, n6c, ud1 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public pug(int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = new tof(0);
                this.c = new qt9((Object) null);
                break;
            case 3:
                this.b = new kic();
                this.c = new sxh();
                break;
        }
    }

    public xa6 G(i iVar, int i) {
        nsh nshVar;
        xa6 xa6Var;
        tof tofVar = (tof) this.b;
        int iD = tofVar.d(iVar);
        if (iD >= 0 && (nshVar = (nsh) tofVar.i(iD)) != null) {
            int i2 = nshVar.a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                nshVar.a = i3;
                if (i == 4) {
                    xa6Var = nshVar.b;
                } else if (i == 8) {
                    xa6Var = nshVar.c;
                } else {
                    lg0.h("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    tofVar.g(iD);
                    nshVar.a = 0;
                    nshVar.b = null;
                    nshVar.c = null;
                    nsh.d.c(nshVar);
                }
                return xa6Var;
            }
        }
        return null;
    }

    public void H(i iVar) {
        nsh nshVar = (nsh) ((tof) this.b).get(iVar);
        if (nshVar == null) {
            return;
        }
        nshVar.a &= -2;
    }

    public void I(i iVar) {
        qt9 qt9Var = (qt9) this.c;
        int iJ = qt9Var.j() - 1;
        while (true) {
            if (iJ < 0) {
                break;
            }
            if (iVar == qt9Var.k(iJ)) {
                Object[] objArr = qt9Var.c;
                Object obj = objArr[iJ];
                Object obj2 = vn4.d;
                if (obj != obj2) {
                    objArr[iJ] = obj2;
                    qt9Var.a = true;
                }
            } else {
                iJ--;
            }
        }
        nsh nshVar = (nsh) ((tof) this.b).remove(iVar);
        if (nshVar != null) {
            nshVar.a = 0;
            nshVar.b = null;
            nshVar.c = null;
            nsh.d.c(nshVar);
        }
    }

    public vok J() {
        p8k p8kVar = (p8k) this.b;
        String str = p8kVar.b;
        pa paVar = p8k.c;
        paVar.c("requestInAppReview (%s)", str);
        amk amkVar = p8kVar.a;
        if (amkVar != null) {
            vjg vjgVar = new vjg();
            amkVar.a().post(new qdk(amkVar, vjgVar, vjgVar, new g2k(p8kVar, vjgVar, vjgVar)));
            return vjgVar.a;
        }
        Object[] objArr = new Object[0];
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", pa.e(paVar.a, "Play Store app is either not installed or not the official version", objArr));
        }
        Locale locale = Locale.getDefault();
        HashMap map = blj.a;
        return i5e.u(new ore(new Status(-1, String.format(locale, "Review Error(%d): %s", -1, !map.containsKey(-1) ? "" : np0.x((String) map.get(-1), " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#", (String) blj.b.get(-1), ")")), null, null)));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public dif K(ich ichVar, List list, h88 h88Var) {
        ghh ghhVarG;
        gch gchVar = ichVar.a;
        dif difVar = new dif();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            hl8 hl8Var = (hl8) it.next();
            ky2 ky2VarA = hl8Var.j0().a();
            if (ky2VarA instanceof sjb) {
                Set set = h88Var.e;
                ghh ghhVarM0 = hl8Var.m0();
                if (ghhVarM0 instanceof ro6) {
                    ro6 ro6Var = (ro6) ghhVarM0;
                    npf npfVarG = ro6Var.b;
                    if (!npfVarG.j0().getParameters().isEmpty() && npfVarG.j0().a() != null) {
                        List<wbh> parameters = npfVarG.j0().getParameters();
                        parameters.getClass();
                        ArrayList arrayList = new ArrayList(be3.Z(parameters, 10));
                        for (wbh wbhVar : parameters) {
                            bch c0gVar = (bch) ae3.w0(wbhVar.getIndex(), hl8Var.h0());
                            boolean z = set != null && set.contains(wbhVar);
                            if (c0gVar == null || z) {
                                c0gVar = new c0g(wbhVar);
                            } else {
                                hl8 hl8VarB = c0gVar.b();
                                hl8VarB.getClass();
                                if (gchVar.d(hl8VarB) == null) {
                                }
                            }
                            arrayList.add(c0gVar);
                        }
                        npfVarG = hs9.G(npfVarG, arrayList, null, 2);
                    }
                    npf npfVarG2 = ro6Var.c;
                    if (!npfVarG2.j0().getParameters().isEmpty() && npfVarG2.j0().a() != null) {
                        List<wbh> parameters2 = npfVarG2.j0().getParameters();
                        parameters2.getClass();
                        ArrayList arrayList2 = new ArrayList(be3.Z(parameters2, 10));
                        for (wbh wbhVar2 : parameters2) {
                            bch c0gVar2 = (bch) ae3.w0(wbhVar2.getIndex(), hl8Var.h0());
                            boolean z2 = set != null && set.contains(wbhVar2);
                            if (c0gVar2 == null || z2) {
                                c0gVar2 = new c0g(wbhVar2);
                            } else {
                                hl8 hl8VarB2 = c0gVar2.b();
                                hl8VarB2.getClass();
                                if (gchVar.d(hl8VarB2) == null) {
                                }
                            }
                            arrayList2.add(c0gVar2);
                        }
                        npfVarG2 = hs9.G(npfVarG2, arrayList2, null, 2);
                    }
                    ghhVarG = pf7.D(npfVarG, npfVarG2);
                } else {
                    if (!(ghhVarM0 instanceof npf)) {
                        mi2.f();
                        return null;
                    }
                    npf npfVar = (npf) ghhVarM0;
                    if (npfVar.j0().getParameters().isEmpty() || npfVar.j0().a() == null) {
                        ghhVarG = npfVar;
                    } else {
                        List<wbh> parameters3 = npfVar.j0().getParameters();
                        parameters3.getClass();
                        ArrayList arrayList3 = new ArrayList(be3.Z(parameters3, 10));
                        for (wbh wbhVar3 : parameters3) {
                            bch c0gVar3 = (bch) ae3.w0(wbhVar3.getIndex(), hl8Var.h0());
                            boolean z3 = set != null && set.contains(wbhVar3);
                            if (c0gVar3 == null || z3) {
                                c0gVar3 = new c0g(wbhVar3);
                            } else {
                                hl8 hl8VarB3 = c0gVar3.b();
                                hl8VarB3.getClass();
                                if (gchVar.d(hl8VarB3) == null) {
                                }
                            }
                            arrayList3.add(c0gVar3);
                        }
                        ghhVarG = hs9.G(npfVar, arrayList3, null, 2);
                    }
                }
                difVar.add(ichVar.f(3, drd.y(ghhVarG, ghhVarM0)));
            } else if (ky2VarA instanceof wbh) {
                Set set2 = h88Var.e;
                if (set2 == null || !set2.contains(ky2VarA)) {
                    List upperBounds = ((wbh) ky2VarA).getUpperBounds();
                    upperBounds.getClass();
                    difVar.addAll(K(ichVar, upperBounds, h88Var));
                } else {
                    difVar.add(j(h88Var));
                }
            }
        }
        return xzd.d(difVar);
    }

    public ngk L(String str, boolean z, int i) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.b;
        ngk ngkVar = (ngk) atomicReferenceArray.get(i);
        if (ngkVar != null) {
            return ngkVar;
        }
        zfk zfkVarI = ((j6i) this.c).i(str, z);
        while (!atomicReferenceArray.compareAndSet(i, null, zfkVarI)) {
            if (atomicReferenceArray.get(i) != null) {
                ngk ngkVar2 = (ngk) atomicReferenceArray.get(i);
                ngkVar2.getClass();
                return ngkVar2;
            }
        }
        return zfkVarI;
    }

    public ngk M(String str, long j, int i) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.b;
        ngk ngkVar = (ngk) atomicReferenceArray.get(i);
        if (ngkVar != null) {
            return ngkVar;
        }
        igk igkVar = new igk(str, (kk9) ((j6i) this.c).b, j);
        while (!atomicReferenceArray.compareAndSet(i, null, igkVar)) {
            if (atomicReferenceArray.get(i) != null) {
                ngk ngkVar2 = (ngk) atomicReferenceArray.get(i);
                ngkVar2.getClass();
                return ngkVar2;
            }
        }
        return igkVar;
    }

    public ngk N(int i, String str, String str2) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.b;
        ngk ngkVar = (ngk) atomicReferenceArray.get(i);
        if (ngkVar != null) {
            return ngkVar;
        }
        kgk kgkVar = new kgk(str, (kk9) ((j6i) this.c).b, str2);
        while (!atomicReferenceArray.compareAndSet(i, null, kgkVar)) {
            if (atomicReferenceArray.get(i) != null) {
                ngk ngkVar2 = (ngk) atomicReferenceArray.get(i);
                ngkVar2.getClass();
                return ngkVar2;
            }
        }
        return kgkVar;
    }

    public List a(String str) {
        Object ypeVar;
        str.getClass();
        ArrayList arrayList = new ArrayList();
        Cursor cursorX = null;
        try {
            cursorX = i().X("apm_fragment_spans", null, "session_id = ?", new String[]{str}, null);
            while (cursorX != null && cursorX.moveToNext()) {
                long j = cursorX.getLong(cursorX.getColumnIndexOrThrow("id"));
                String string = cursorX.getString(cursorX.getColumnIndexOrThrow("fragment_name"));
                string.getClass();
                arrayList.add(new zmi(j, cursorX.getLong(cursorX.getColumnIndexOrThrow("session_id")), string));
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (cursorX != null) {
            cursorX.close();
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            f("Error while getting apm fragments from db db due to", thA);
        }
        return ae3.i1(arrayList);
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        wwi wwiVar = (wwi) obj;
        if (((String) this.b).equalsIgnoreCase(wwiVar.a)) {
            ((b2j) this.c).b = wwiVar.b;
        }
    }

    @Override // defpackage.wze
    public void b(Throwable th) {
        t24.w("LUCIQ-Core", new StringBuilder("initial screenshot capturing got error: "), th);
        ((h6j) this.c).f(th);
    }

    @Override // defpackage.huj
    public void c(String str, long j, long j2, long j3) {
        huj hujVar = (huj) this.b;
        if (hujVar != null) {
            hujVar.c(str, j, j2, j3);
        }
    }

    @Override // defpackage.ud1
    public ListenableFuture call() {
        cqk cqkVar = (cqk) this.b;
        zpk zpkVarB = qok.b();
        cqk cqkVarA = qok.a(zpkVarB, cqkVar);
        try {
            ListenableFuture listenableFutureCall = ((ud1) this.c).call();
            qok.a(zpkVarB, cqkVarA);
            listenableFutureCall.getClass();
            return listenableFutureCall;
        } finally {
        }
    }

    @Override // defpackage.dlj
    public void d(Bitmap bitmap) {
        ith ithVar = (ith) this.b;
        ithVar.c = bitmap;
        rdk rdkVar = (rdk) this.c;
        rdkVar.l = ithVar;
        rdkVar.a();
    }

    @Override // defpackage.huj
    public void e(String str, long j, int i, Object obj, long j2, long j3) {
        huj hujVar = (huj) this.b;
        if (hujVar != null) {
            if (i == 2001) {
                ztj ztjVar = (ztj) this.c;
                Object[] objArr = {Integer.valueOf(ztjVar.i)};
                pr9 pr9Var = ztjVar.a;
                Log.w(pr9Var.a, pr9Var.c("Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d", objArr));
                Iterator it = ((xhe) ztjVar.h.b).h.iterator();
                while (it.hasNext()) {
                    wek wekVar = (wek) it.next();
                    switch (wekVar.a) {
                        case 0:
                            ((tqa) wekVar.b).b();
                            break;
                    }
                }
                i = 2001;
            }
            hujVar.e(str, j, i, obj, j2, j3);
        }
    }

    public void f(String str, Throwable th) {
        String str2 = str + ' ' + th.getMessage();
        ((lei) this.b).f(str2);
        drd.j(0, str2, th);
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    public void h(i iVar, xa6 xa6Var) {
        tof tofVar = (tof) this.b;
        nsh nshVarA = (nsh) tofVar.get(iVar);
        if (nshVarA == null) {
            nshVarA = nsh.a();
            tofVar.put(iVar, nshVarA);
        }
        nshVarA.c = xa6Var;
        nshVarA.a |= 8;
    }

    public s38 i() {
        s38 s38VarC = ((yk4) this.c).c();
        s38VarC.getClass();
        return s38VarC;
    }

    public ghh j(h88 h88Var) {
        ghh ghhVarY0;
        npf npfVar = h88Var.f;
        return (npfVar == null || (ghhVarY0 = i8g.y0(npfVar)) == null) ? (n06) ((ogg) this.b).getValue() : ghhVarY0;
    }

    @Override // defpackage.ndg
    public /* synthetic */ ddg k(byte[] bArr, int i, int i2) {
        return oi.i(this, bArr, i2);
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    @Override // defpackage.zvj
    public pef m(qtj qtjVar) {
        pef pefVarS0 = ((pef) this.b).s0();
        String str = (String) this.c;
        pefVarS0.v0(str, qtjVar);
        ((HashMap) pefVarS0.e).put(str, Boolean.TRUE);
        return pefVarS0;
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        amk amkVar = (amk) this.b;
        vjg vjgVar = (vjg) this.c;
        synchronized (amkVar.f) {
            amkVar.e.remove(vjgVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:205:0x03a3, code lost:
    
        r1.addAll(r12);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0363 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ae  */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v34, types: [int] */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r14v11, types: [java.util.regex.Matcher] */
    /* JADX WARN: Type inference failed for: r4v32, types: [java.util.regex.Matcher] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    @Override // defpackage.ndg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void o(byte[] bArr, int i, int i2, mdg mdgVar, ns3 ns3Var) {
        uxh uxhVarD;
        String strTrim;
        ?? r0;
        String string;
        int i3;
        char c;
        pug pugVar = this;
        kic kicVar = (kic) pugVar.b;
        kicVar.L(i + i2, bArr);
        kicVar.N(i);
        ArrayList arrayList = new ArrayList();
        try {
            ayh.c(kicVar);
            while (!TextUtils.isEmpty(kicVar.n(StandardCharsets.UTF_8))) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                boolean z = false;
                int i4 = -1;
                int i5 = 0;
                char c2 = 65535;
                while (true) {
                    ?? r9 = 1;
                    if (c2 == 65535) {
                        i5 = kicVar.b;
                        String strN = kicVar.n(StandardCharsets.UTF_8);
                        c2 = strN == null ? (char) 0 : "STYLE".equals(strN) ? (char) 2 : strN.startsWith("NOTE") ? (char) 1 : (char) 3;
                    } else {
                        kicVar.N(i5);
                        if (c2 == 0) {
                            lb4.Z(new ddh(arrayList2), mdgVar, ns3Var);
                            return;
                        }
                        if (c2 == 1) {
                            while (!TextUtils.isEmpty(kicVar.n(StandardCharsets.UTF_8))) {
                            }
                        } else {
                            String str = null;
                            if (c2 == 2) {
                                if (!arrayList2.isEmpty()) {
                                    lg0.h("A style block was found after the first cue.");
                                    return;
                                }
                                kicVar.n(StandardCharsets.UTF_8);
                                sxh sxhVar = (sxh) pugVar.c;
                                kic kicVar2 = sxhVar.a;
                                StringBuilder sb = sxhVar.b;
                                sb.setLength(0);
                                int i6 = kicVar.b;
                                while (!TextUtils.isEmpty(kicVar.n(StandardCharsets.UTF_8))) {
                                }
                                kicVar2.L(kicVar.b, kicVar.a);
                                kicVar2.N(i6);
                                ArrayList arrayList3 = new ArrayList();
                                while (true) {
                                    sxh.c(kicVar2);
                                    if (kicVar2.a() >= 5 && "::cue".equals(kicVar2.y(5, StandardCharsets.UTF_8))) {
                                        int i7 = kicVar2.b;
                                        String strB = sxh.b(kicVar2, sb);
                                        if (strB != null) {
                                            if ("{".equals(strB)) {
                                                kicVar2.N(i7);
                                                strTrim = "";
                                            } else {
                                                if ("(".equals(strB)) {
                                                    int i8 = kicVar2.b;
                                                    int i9 = kicVar2.c;
                                                    boolean z2 = z ? 1 : 0;
                                                    while (i8 < i9 && z2 == 0) {
                                                        int i10 = i8 + 1;
                                                        z2 = ((char) kicVar2.a[i8]) == ')' ? r9 : z ? 1 : 0;
                                                        i8 = i10;
                                                    }
                                                    strTrim = kicVar2.y((i8 - 1) - kicVar2.b, StandardCharsets.UTF_8).trim();
                                                } else {
                                                    strTrim = str;
                                                }
                                                if (!")".equals(sxh.b(kicVar2, sb))) {
                                                    strTrim = str;
                                                }
                                            }
                                            if (strTrim != null && "{".equals(sxh.b(kicVar2, sb))) {
                                                txh txhVar = new txh();
                                                txhVar.a = "";
                                                txhVar.b = "";
                                                txhVar.c = Collections.EMPTY_SET;
                                                txhVar.d = "";
                                                txhVar.e = str;
                                                txhVar.g = z;
                                                txhVar.i = z;
                                                txhVar.j = i4;
                                                txhVar.k = i4;
                                                txhVar.l = i4;
                                                txhVar.m = i4;
                                                txhVar.n = i4;
                                                txhVar.p = i4;
                                                txhVar.q = z;
                                                if (!strTrim.isEmpty()) {
                                                    int iIndexOf = strTrim.indexOf(91);
                                                    if (iIndexOf != i4) {
                                                        ?? Matcher = sxh.c.matcher(strTrim.substring(iIndexOf));
                                                        if (Matcher.matches()) {
                                                            String strGroup = Matcher.group(r9);
                                                            strGroup.getClass();
                                                            txhVar.d = strGroup;
                                                        }
                                                        strTrim = strTrim.substring(z ? 1 : 0, iIndexOf);
                                                    }
                                                    int i11 = hnh.a;
                                                    String[] strArrSplit = strTrim.split("\\.", i4);
                                                    String str2 = strArrSplit[z ? 1 : 0];
                                                    int iIndexOf2 = str2.indexOf(35);
                                                    if (iIndexOf2 != i4) {
                                                        txhVar.b = str2.substring(z ? 1 : 0, iIndexOf2);
                                                        txhVar.a = str2.substring(iIndexOf2 + 1);
                                                    } else {
                                                        txhVar.b = str2;
                                                    }
                                                    if (strArrSplit.length > r9) {
                                                        int length = strArrSplit.length;
                                                        oa2.m(length <= strArrSplit.length ? r9 : z ? 1 : 0);
                                                        txhVar.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, (int) r9, length)));
                                                    }
                                                }
                                                boolean z3 = z ? 1 : 0;
                                                String strB2 = str;
                                                boolean z4 = r9;
                                                while (z3 == 0) {
                                                    int i12 = kicVar2.b;
                                                    strB2 = sxh.b(kicVar2, sb);
                                                    boolean z5 = (strB2 == null || "}".equals(strB2)) ? z4 : z;
                                                    if (z5 == 0) {
                                                        kicVar2.N(i12);
                                                        sxh.c(kicVar2);
                                                        String strA = sxh.a(kicVar2, sb);
                                                        if (!strA.isEmpty() && ":".equals(sxh.b(kicVar2, sb))) {
                                                            sxh.c(kicVar2);
                                                            StringBuilder sb2 = new StringBuilder();
                                                            boolean z6 = false;
                                                            while (true) {
                                                                if (z6) {
                                                                    string = sb2.toString();
                                                                } else {
                                                                    int i13 = kicVar2.b;
                                                                    String strB3 = sxh.b(kicVar2, sb);
                                                                    if (strB3 == null) {
                                                                        string = null;
                                                                    } else if ("}".equals(strB3) || ";".equals(strB3)) {
                                                                        kicVar2.N(i13);
                                                                        z6 = true;
                                                                    } else {
                                                                        sb2.append(strB3);
                                                                    }
                                                                }
                                                            }
                                                            if (string == null || string.isEmpty()) {
                                                                r0 = 1;
                                                            } else {
                                                                int i14 = kicVar2.b;
                                                                String strB4 = sxh.b(kicVar2, sb);
                                                                if (";".equals(strB4)) {
                                                                    if ("color".equals(strA)) {
                                                                    }
                                                                    r0 = i3;
                                                                } else {
                                                                    if ("}".equals(strB4)) {
                                                                        kicVar2.N(i14);
                                                                        if ("color".equals(strA)) {
                                                                            i3 = 1;
                                                                            if ("background-color".equals(strA)) {
                                                                                txhVar.h = ne3.a(string, true);
                                                                                txhVar.i = true;
                                                                            } else if ("ruby-position".equals(strA)) {
                                                                                if ("over".equals(string)) {
                                                                                    txhVar.p = 1;
                                                                                } else if ("under".equals(string)) {
                                                                                    txhVar.p = 2;
                                                                                    r0 = 1;
                                                                                }
                                                                            } else if ("text-combine-upright".equals(strA)) {
                                                                                txhVar.q = "all".equals(string) || string.startsWith("digits");
                                                                            } else if ("text-decoration".equals(strA)) {
                                                                                if ("underline".equals(string)) {
                                                                                    i3 = 1;
                                                                                    txhVar.k = 1;
                                                                                }
                                                                            } else if ("font-family".equals(strA)) {
                                                                                txhVar.e = lf1.F(string);
                                                                            } else if (!"font-weight".equals(strA)) {
                                                                                i3 = 1;
                                                                                if ("font-style".equals(strA)) {
                                                                                    if ("italic".equals(string)) {
                                                                                        txhVar.m = 1;
                                                                                    }
                                                                                } else if ("font-size".equals(strA)) {
                                                                                    ?? Matcher2 = sxh.d.matcher(lf1.F(string));
                                                                                    if (Matcher2.matches()) {
                                                                                        String strGroup2 = Matcher2.group(2);
                                                                                        strGroup2.getClass();
                                                                                        switch (strGroup2.hashCode()) {
                                                                                            case 37:
                                                                                                if (strGroup2.equals("%")) {
                                                                                                    c = 0;
                                                                                                }
                                                                                                switch (c) {
                                                                                                    case 0:
                                                                                                        r0 = 1;
                                                                                                        txhVar.n = 3;
                                                                                                        break;
                                                                                                    case 1:
                                                                                                        r0 = 1;
                                                                                                        txhVar.n = 2;
                                                                                                        break;
                                                                                                    case 2:
                                                                                                        r0 = 1;
                                                                                                        txhVar.n = 1;
                                                                                                        break;
                                                                                                    default:
                                                                                                        lae.u();
                                                                                                        return;
                                                                                                }
                                                                                                String strGroup3 = Matcher2.group(r0);
                                                                                                strGroup3.getClass();
                                                                                                txhVar.o = Float.parseFloat(strGroup3);
                                                                                                break;
                                                                                            case 3240:
                                                                                                if (strGroup2.equals("em")) {
                                                                                                    c = 1;
                                                                                                }
                                                                                                switch (c) {
                                                                                                }
                                                                                                String strGroup32 = Matcher2.group(r0);
                                                                                                strGroup32.getClass();
                                                                                                txhVar.o = Float.parseFloat(strGroup32);
                                                                                                break;
                                                                                            case 3592:
                                                                                                if (strGroup2.equals("px")) {
                                                                                                    c = 2;
                                                                                                }
                                                                                                switch (c) {
                                                                                                }
                                                                                                String strGroup322 = Matcher2.group(r0);
                                                                                                strGroup322.getClass();
                                                                                                txhVar.o = Float.parseFloat(strGroup322);
                                                                                                break;
                                                                                        }
                                                                                        c = 65535;
                                                                                        switch (c) {
                                                                                        }
                                                                                        String strGroup3222 = Matcher2.group(r0);
                                                                                        strGroup3222.getClass();
                                                                                        txhVar.o = Float.parseFloat(strGroup3222);
                                                                                    } else {
                                                                                        ng0.H("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                                                    }
                                                                                }
                                                                            } else if ("bold".equals(string)) {
                                                                                i3 = 1;
                                                                                txhVar.l = 1;
                                                                            }
                                                                        } else {
                                                                            i3 = 1;
                                                                            txhVar.f = ne3.a(string, true);
                                                                            txhVar.g = true;
                                                                        }
                                                                        r0 = i3;
                                                                    }
                                                                    r0 = 1;
                                                                }
                                                            }
                                                        } else {
                                                            r0 = z4;
                                                        }
                                                    }
                                                    z4 = r0;
                                                    z3 = z5;
                                                    z = false;
                                                }
                                                boolean z7 = z4;
                                                if ("}".equals(strB2)) {
                                                    arrayList3.add(txhVar);
                                                }
                                                r9 = z7;
                                                z = false;
                                                i4 = -1;
                                                str = null;
                                            }
                                        }
                                    }
                                }
                            } else if (c2 == 3) {
                                Pattern pattern = zxh.a;
                                Charset charset = StandardCharsets.UTF_8;
                                String strN2 = kicVar.n(charset);
                                if (strN2 == null) {
                                    uxhVarD = null;
                                } else {
                                    Pattern pattern2 = zxh.a;
                                    Matcher matcher = pattern2.matcher(strN2);
                                    if (matcher.matches()) {
                                        uxhVarD = zxh.d(null, matcher, kicVar, arrayList);
                                    } else {
                                        uxhVarD = null;
                                        String strN3 = kicVar.n(charset);
                                        if (strN3 != null) {
                                            Matcher matcher2 = pattern2.matcher(strN3);
                                            if (matcher2.matches()) {
                                                uxhVarD = zxh.d(strN2.trim(), matcher2, kicVar, arrayList);
                                            }
                                        }
                                    }
                                }
                                if (uxhVarD != null) {
                                    arrayList2.add(uxhVarD);
                                }
                            }
                            pugVar = this;
                        }
                    }
                }
            }
        } catch (pic e) {
            throw new IllegalArgumentException(e);
        }
    }

    public hl8 p(wbh wbhVar, h88 h88Var) {
        wbhVar.getClass();
        h88Var.getClass();
        return (hl8) ((rq9) this.c).invoke(new zbh(wbhVar, h88Var));
    }

    @Override // defpackage.wze
    public void q(Bitmap bitmap) {
        np7.p("LUCIQ-Core", "[InitialScreenshotHelper#createCapturingListener] Capturing succeeded.");
        Activity activity = (Activity) this.b;
        h6j h6jVar = (h6j) this.c;
        if (pv9.F() != null) {
            l7d.i(new t00(activity, bitmap, new c8i(10, h6jVar), 1));
        }
    }

    public jk9 r() {
        return (jk9) this.b;
    }

    public vok s(Activity activity, pre preVar) {
        if (((alj) preVar).b) {
            return i5e.v(null);
        }
        Intent intent = new Intent(activity, (Class<?>) PlayCoreDialogWrapperActivity.class);
        intent.putExtra("confirmation_intent", ((alj) preVar).a);
        intent.putExtra("window_flags", activity.getWindow().getDecorView().getWindowSystemUiVisibility());
        vjg vjgVar = new vjg();
        intent.putExtra("result_receiver", new eea((Handler) this.c, vjgVar));
        activity.startActivity(intent);
        return vjgVar.a;
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case 5:
                np7.p("LUCIQ-BR", "uploading chat logs got error: " + ((Throwable) obj).getMessage());
                ((i7i) this.b).t((oli) this.c);
                break;
            case 6:
                Throwable th = (Throwable) obj;
                if (!(th instanceof w5e)) {
                    np7.p("LUCIQ-CR", "Something went wrong while uploading ANR, " + th.getMessage());
                    break;
                } else {
                    tfi tfiVar = (tfi) this.b;
                    Context context = (Context) this.c;
                    p9i.h().c(((w5e) th).b);
                    np7.p("LUCIQ-CR", "You've reached the maximum number of requests in Crashes. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits");
                    xl3.y(context, tfiVar);
                    break;
                }
            case 7:
                np7.p("LUCIQ-BR", "Something went wrong while uploading bug logs");
                jgi.b.e(new Exception("Something went wrong while uploading bug logs"));
                if (((Throwable) obj) instanceof IOException) {
                    mqi.b = false;
                    break;
                }
                break;
            case 8:
            default:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                np7.r("LUCIQ-CR", "Failed to send Fatal hang logs request", th2);
                break;
            case 9:
                Throwable th3 = (Throwable) obj;
                StringBuilder sb = new StringBuilder("Uploading termination attachment failed with error ");
                sb.append(th3 != null ? th3.getMessage() : null);
                np7.Z("LUCIQ-CR", sb.toString());
                ((xk7) this.b).t(th3);
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 20:
                ud1 ud1Var = (ud1) this.c;
                StringBuilder sb = new StringBuilder(ud1Var.toString().length() + 14);
                sb.append("propagating=[");
                sb.append(ud1Var);
                sb.append("]");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ndg
    public int u() {
        return 1;
    }

    @Override // defpackage.une
    public void x(Object obj) {
        switch (this.a) {
            case 5:
                RequestResponse requestResponse = (RequestResponse) obj;
                StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("uploading chat logs onNext, Response code: "), "LUCIQ-BR", "uploading chat logs onNext, Response body: ");
                sbT.append(requestResponse.getResponseBody());
                np7.Z("LUCIQ-BR", sbT.toString());
                break;
            case 6:
                String str = (String) obj;
                tfi tfiVar = (tfi) this.b;
                if (str != null) {
                    if (!v8g.m0(str, "ratelimited_", true)) {
                        fpi.e(tfiVar, str);
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("temporary_server_token", str);
                        contentValues.put("anr_upload_state", (Integer) 2);
                        zgi.f(tfiVar.a, contentValues);
                        fpi.i(tfiVar);
                        break;
                    } else {
                        fpi.e(tfiVar, str);
                        xl3.y((Context) this.c, tfiVar);
                        break;
                    }
                } else {
                    np7.q("LUCIQ-CR", "null response, aborting...");
                    break;
                }
            case 7:
                np7.Z("LUCIQ-BR", "Bug logs uploaded successfully, change its state");
                agi agiVar = (agi) this.b;
                if (agiVar.b == null) {
                    np7.q("LUCIQ-BR", "Couldn't update the bug's state because its ID is null");
                    break;
                } else {
                    agiVar.g = g6i.d;
                    hm3 hm3Var = new hm3(2);
                    hm3Var.q("bug_state", "ATTACHMENTS_READY_TO_BE_UPLOADED", true);
                    wfi wfiVarD = fgi.d();
                    String str2 = agiVar.b;
                    ((wmk) wfiVarD).getClass();
                    wmk.n(str2, hm3Var);
                    try {
                        mqi.e(agiVar, (Context) this.c);
                        break;
                    } catch (Exception e) {
                        dr.s(e, new StringBuilder("Something went wrong while uploading bug attachments e: "), "LUCIQ-BR");
                        if (e instanceof IOException) {
                            mqi.b = false;
                            return;
                        }
                        return;
                    }
                }
            case 8:
            default:
                bai baiVar = (bai) this.b;
                baiVar.f = 3;
                kxi kxiVar = (kxi) this.c;
                kxiVar.b.getClass();
                emi.a(baiVar);
                kxiVar.c(baiVar);
                break;
            case 9:
                np7.Z("LUCIQ-CR", "Uploading termination attachment succeeded");
                ((xk7) this.b).x((kf1) this.c);
                break;
        }
    }

    private final /* synthetic */ void A() {
    }

    private final /* synthetic */ void v() {
    }

    private final /* synthetic */ void w() {
    }

    private final /* synthetic */ void y() {
    }

    private final /* synthetic */ void z() {
    }

    @Override // defpackage.ndg
    public /* synthetic */ void reset() {
    }

    private final /* synthetic */ void B(IOException iOException) {
    }

    private final /* synthetic */ void C(IOException iOException) {
    }

    private final /* synthetic */ void D(IOException iOException) {
    }

    private final /* synthetic */ void E(IOException iOException) {
    }

    private final /* synthetic */ void F(IOException iOException) {
    }

    public /* synthetic */ pug(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public pug(yk4 yk4Var, lei leiVar) {
        this.a = 8;
        ogg oggVar = ph0.a;
        this.b = leiVar;
        this.c = yk4Var;
    }

    public pug(j6i j6iVar, int i) {
        this.a = 19;
        this.c = j6iVar;
        this.b = new AtomicReferenceArray(i);
    }

    public pug(mqi mqiVar, agi agiVar, Context context) {
        this.a = 7;
        this.b = agiVar;
        this.c = context;
    }

    public pug(ztj ztjVar, huj hujVar) {
        this.a = 14;
        this.b = hujVar;
        Objects.requireNonNull(ztjVar);
        this.c = ztjVar;
    }

    public pug(p8k p8kVar) {
        this.a = 16;
        this.c = new Handler(Looper.getMainLooper());
        this.b = p8kVar;
    }

    public pug(rdk rdkVar, ith ithVar) {
        this.a = 17;
        this.b = ithVar;
        Objects.requireNonNull(rdkVar);
        this.c = rdkVar;
    }

    public pug(kgi kgiVar) {
        this.a = 1;
        xq9 xq9Var = new xq9("Type parameter upper bound erasure results");
        this.b = new ogg(new ach(0, this), null);
        this.c = xq9Var.b(new nqb(15, this));
    }

    public /* synthetic */ pug(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }
}
