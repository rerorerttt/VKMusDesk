package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Trace;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.Set;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class nli {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final char[] b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final ceb c = new ceb(53, 54, 21);
    public static final /* synthetic */ int d = 0;
    public static final /* synthetic */ int e = 0;
    public static long f;
    public static Method g;

    public static Object A(wz4 wz4Var, c17 c17Var) {
        vuf m8hVar;
        vuf vufVar = (vuf) cvf.b.y();
        if (vufVar instanceof m8h) {
            m8h m8hVar2 = (m8h) vufVar;
            if (m8hVar2.t == ymf.c()) {
                e17 e17Var = m8hVar2.r;
                e17 e17Var2 = m8hVar2.s;
                try {
                    ((m8h) vufVar).r = cvf.k(wz4Var, e17Var, true);
                    ((m8h) vufVar).s = e17Var2;
                    return c17Var.invoke();
                } finally {
                    m8hVar2.r = e17Var;
                    m8hVar2.s = e17Var2;
                }
            }
        }
        if (vufVar == null || (vufVar instanceof spb)) {
            m8hVar = new m8h(vufVar instanceof spb ? (spb) vufVar : null, wz4Var, null, true, false);
        } else {
            m8hVar = vufVar.u(wz4Var);
        }
        try {
            vuf vufVarJ = m8hVar.j();
            try {
                Object objInvoke = c17Var.invoke();
                vuf.q(vufVarJ);
                m8hVar.c();
                return objInvoke;
            } catch (Throwable th) {
                vuf.q(vufVarJ);
                throw th;
            }
        } catch (Throwable th2) {
            m8hVar.c();
            throw th2;
        }
    }

    public static final JSONObject B(File file) {
        Object ypeVar;
        try {
            Charset charset = StandardCharsets.UTF_8;
            charset.getClass();
            ypeVar = new JSONObject(ok6.c0(file, charset));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        rbj.e0("Error while reading text file.", ypeVar, true);
        if (cqe.a(ypeVar) != null) {
            ypeVar = null;
        }
        return (JSONObject) ypeVar;
    }

    public static n C(vk0 vk0Var) {
        cvf.e(cvf.a);
        synchronized (cvf.c) {
            cvf.h = ae3.L0(vk0Var, cvf.h);
        }
        return new n(29, vk0Var);
    }

    public static final ArrayList D(List list, List list2, im3 im3Var, int i) {
        List list3;
        ArrayList arrayList;
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = new LinkedHashSet();
            h37Var.n0(objP);
        }
        Set set = (Set) objP;
        Object objP2 = h37Var.P();
        if (objP2 == jh2Var) {
            objP2 = new LinkedHashSet();
            h37Var.n0(objP2);
        }
        Set set2 = (Set) objP2;
        h37Var.d0(110758886);
        if (list instanceof RandomAccess) {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            int i2 = 0;
            while (i2 < size) {
                List list4 = list2;
                arrayList.add(n((gtb) list.get(i2), list4, set, set2, h37Var, i & 112));
                i2++;
                list2 = list4;
            }
            list3 = list2;
        } else {
            list3 = list2;
            arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(n((gtb) it.next(), list3, set, set2, h37Var, i & 112));
            }
        }
        ArrayList arrayList2 = arrayList;
        h37Var.r(false);
        b(arrayList2, list3, set, set2, h37Var, i & 112);
        return arrayList2;
    }

    public static final dth E(im3 im3Var) {
        eth ethVarA = aq9.a(im3Var);
        if (ethVarA == null) {
            lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
            return null;
        }
        h37 h37Var = (h37) im3Var;
        Activity activity = (Activity) h37Var.k(mm9.a);
        boolean zI = h37Var.i(activity);
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (zI || objP == jh2Var) {
            objP = new ad2(8, activity);
            h37Var.n0(objP);
        }
        c17 c17Var = (c17) objP;
        tpb tpbVarH = tf0.H(c17Var, im3Var);
        h37 h37Var2 = (h37) im3Var;
        boolean zF = h37Var2.f(tpbVarH) | h37Var2.f(ethVarA);
        Object objP2 = h37Var2.P();
        if (zF || objP2 == jh2Var) {
            bth viewModelStore = ethVarA.getViewModelStore();
            objP2 = new dth(new y9e(16, c17Var, viewModelStore), new ck3(new tk0(12, viewModelStore), -1481256515, true));
            h37Var2.n0(objP2);
        }
        return (dth) objP2;
    }

    public static final void F(File file, String str) {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(parentFile.getAbsolutePath());
            file.renameTo(new File(dr.l(sb, File.separator, str)));
        }
    }

    public static void G(vuf vufVar, vuf vufVar2, e17 e17Var) {
        if (vufVar != vufVar2) {
            vufVar2.getClass();
            vuf.q(vufVar);
            vufVar2.c();
        } else if (vufVar instanceof m8h) {
            ((m8h) vufVar).r = e17Var;
        } else if (vufVar instanceof n8h) {
            ((n8h) vufVar).h = e17Var;
        } else {
            dw3.i(vufVar, "Non-transparent snapshot was reused: ");
        }
    }

    public static void H() {
        boolean z;
        synchronized (cvf.c) {
            opb opbVar = cvf.j.h;
            z = false;
            if (opbVar != null) {
                if (opbVar.h()) {
                    z = true;
                }
            }
        }
        if (z) {
            cvf.a();
        }
    }

    public static final void a(c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, c17 c17Var5, c17 c17Var6, im3 im3Var, int i, int i2) {
        c17 c17Var7;
        int i3;
        c17 c17Var8;
        int i4;
        c17 c17Var9;
        int i5;
        c17 c17Var10;
        int i6;
        c17 c17Var11;
        c17 c17Var12;
        c17 c17Var13;
        c17 c17Var14;
        c17 c17Var15;
        final c17 c17Var16;
        final c17 c17Var17;
        final c17 c17Var18;
        final c17 c17Var19;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1071628708);
        int i7 = i | 6;
        int i8 = i2 & 2;
        if (i8 != 0) {
            i3 = i | 54;
            c17Var7 = c17Var2;
        } else {
            c17Var7 = c17Var2;
            i3 = i7 | (h37Var.i(c17Var7) ? 32 : 16);
        }
        int i9 = i2 & 4;
        if (i9 != 0) {
            i4 = i3 | 384;
            c17Var8 = c17Var3;
        } else {
            c17Var8 = c17Var3;
            i4 = i3 | (h37Var.i(c17Var8) ? 256 : 128);
        }
        int i10 = i2 & 8;
        if (i10 != 0) {
            i5 = i4 | 3072;
            c17Var9 = c17Var4;
        } else {
            c17Var9 = c17Var4;
            i5 = i4 | (h37Var.i(c17Var9) ? 2048 : 1024);
        }
        int i11 = i2 & 16;
        if (i11 != 0) {
            i6 = i5 | 24576;
            c17Var10 = c17Var5;
        } else {
            c17Var10 = c17Var5;
            i6 = i5 | (h37Var.i(c17Var10) ? 16384 : 8192);
        }
        int i12 = i6 | 196608;
        if (h37Var.U(i12 & 1, (74899 & i12) != 74898)) {
            Object objP = h37Var.P();
            int i13 = 14;
            Object obj = gm3.a;
            if (objP == obj) {
                objP = new sd2(i13);
                h37Var.n0(objP);
            }
            final c17 c17Var20 = (c17) objP;
            if (i8 != 0) {
                Object objP2 = h37Var.P();
                if (objP2 == obj) {
                    objP2 = new sd2(i13);
                    h37Var.n0(objP2);
                }
                c17Var16 = (c17) objP2;
            } else {
                c17Var16 = c17Var7;
            }
            if (i9 != 0) {
                Object objP3 = h37Var.P();
                if (objP3 == obj) {
                    objP3 = new sd2(i13);
                    h37Var.n0(objP3);
                }
                c17Var17 = (c17) objP3;
            } else {
                c17Var17 = c17Var8;
            }
            if (i10 != 0) {
                Object objP4 = h37Var.P();
                if (objP4 == obj) {
                    objP4 = new sd2(i13);
                    h37Var.n0(objP4);
                }
                c17Var18 = (c17) objP4;
            } else {
                c17Var18 = c17Var9;
            }
            if (i11 != 0) {
                Object objP5 = h37Var.P();
                if (objP5 == obj) {
                    objP5 = new sd2(i13);
                    h37Var.n0(objP5);
                }
                c17Var19 = (c17) objP5;
            } else {
                c17Var19 = c17Var10;
            }
            Object objP6 = h37Var.P();
            if (objP6 == obj) {
                objP6 = new sd2(i13);
                h37Var.n0(objP6);
            }
            final c17 c17Var21 = (c17) objP6;
            final ig9 ig9Var = (ig9) h37Var.k(mn9.a);
            boolean zI = ((i12 & 112) == 32) | ((i12 & 896) == 256) | ((i12 & 7168) == 2048) | ((i12 & 57344) == 16384) | h37Var.i(ig9Var);
            Object objP7 = h37Var.P();
            if (zI || objP7 == obj) {
                objP7 = new e17() { // from class: cg9
                    @Override // defpackage.e17
                    public final Object invoke(Object obj2) {
                        ((ce5) obj2).getClass();
                        final c17 c17Var22 = c17Var20;
                        final c17 c17Var23 = c17Var16;
                        final c17 c17Var24 = c17Var17;
                        final c17 c17Var25 = c17Var18;
                        final c17 c17Var26 = c17Var19;
                        final c17 c17Var27 = c17Var21;
                        fg9 fg9Var = new fg9() { // from class: dg9
                            @Override // defpackage.fg9
                            public final void O(ig9 ig9Var2, sf9 sf9Var) {
                                switch (eg9.a[sf9Var.ordinal()]) {
                                    case 1:
                                        c17Var22.invoke();
                                        break;
                                    case 2:
                                        c17Var23.invoke();
                                        break;
                                    case 3:
                                        c17Var24.invoke();
                                        break;
                                    case 4:
                                        c17Var25.invoke();
                                        break;
                                    case 5:
                                        c17Var26.invoke();
                                        break;
                                    case 6:
                                        c17Var27.invoke();
                                        break;
                                }
                            }
                        };
                        ig9 ig9Var2 = ig9Var;
                        ig9Var2.getLifecycle().a(fg9Var);
                        return new kv7(2, ig9Var2, fg9Var);
                    }
                };
                h37Var.n0(objP7);
            }
            j9i.a(ig9Var, (e17) objP7, h37Var);
            c17Var11 = c17Var20;
            c17Var12 = c17Var16;
            c17Var8 = c17Var17;
            c17Var13 = c17Var18;
            c17Var14 = c17Var19;
            c17Var15 = c17Var21;
        } else {
            h37Var.X();
            c17Var11 = c17Var;
            c17Var12 = c17Var7;
            c17Var13 = c17Var9;
            c17Var14 = c17Var10;
            c17Var15 = c17Var6;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rt3(c17Var11, c17Var12, c17Var8, c17Var13, c17Var14, c17Var15, i, i2);
        }
    }

    public static final void b(ArrayList arrayList, List list, final Set set, final Set set2, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-720826424);
        int i2 = (i & 6) == 0 ? (h37Var.i(arrayList) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= h37Var.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(set) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(set2) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            final tpb tpbVarH = tf0.H(arrayList, h37Var);
            final tpb tpbVarH2 = tf0.H(list, h37Var);
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                final Object obj = ((gtb) arrayList.get(i3)).b;
                set.add(obj);
                List listI1 = ae3.i1(arrayList);
                boolean zF = h37Var.f(tpbVarH) | h37Var.i(obj) | h37Var.i(set) | h37Var.i(set2) | h37Var.f(tpbVarH2);
                Object objP = h37Var.P();
                if (zF || objP == gm3.a) {
                    e17 e17Var = new e17() { // from class: ep4
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            return new fp4(obj, set, set2, tpbVarH, tpbVarH2);
                        }
                    };
                    h37Var.n0(e17Var);
                    objP = e17Var;
                }
                j9i.b(obj, listI1, (e17) objP, h37Var);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mx1(arrayList, list, set, set2, i, 1);
        }
    }

    public static oli c(String str) {
        if (str == null) {
            return null;
        }
        jt7 jt7VarH = h();
        if (jt7VarH != null) {
            Iterator it = jt7VarH.b().iterator();
            while (it.hasNext()) {
                oli oliVar = (oli) it.next();
                String str2 = oliVar.b;
                if (str2 != null && str2.equals(str)) {
                    return oliVar;
                }
            }
        }
        np7.q("LUCIQ-BR", "No chat with id: " + str + " found, returning null");
        return null;
    }

    public static void d() {
        np7.Z("LUCIQ-BR", "cleanupChats");
        jt7 jt7VarH = h();
        if (jt7VarH != null) {
            ArrayList arrayListB = jt7VarH.b();
            ArrayList arrayList = new ArrayList();
            Iterator it = arrayListB.iterator();
            while (it.hasNext()) {
                oli oliVar = (oli) it.next();
                if (oliVar.e == 1) {
                    arrayList.add(oliVar);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                jt7VarH.a(((oli) it2.next()).b);
            }
        }
        w();
    }

    public static void e(Context context, m1j m1jVar) {
        oli oliVar;
        md1 md1VarB;
        np7.Z("LUCIQ-BR", "Updating local messages after sync");
        jt7 jt7VarH = h();
        if (jt7VarH == null || m1jVar.o() == null || (oliVar = (oli) jt7VarH.f(m1jVar.o())) == null) {
            return;
        }
        ArrayList arrayListE = oliVar.e();
        for (int i = 0; i < arrayListE.size(); i++) {
            if (((m1j) arrayListE.get(i)).r().equals(m1jVar.r()) && nyi.i(((m1j) arrayListE.get(i)).s(), 4) && ((m1j) arrayListE.get(i)).l().size() == m1jVar.l().size()) {
                for (int i2 = 0; i2 < ((m1j) arrayListE.get(i)).l().size(); i2++) {
                    r8i r8iVar = (r8i) m1jVar.l().get(i2);
                    if (r8iVar != null && r8iVar.f() != null && r8iVar.h() != null) {
                        String strF = r8iVar.f();
                        strF.getClass();
                        switch (strF) {
                            case "audio":
                                md1VarB = td1.b(context, r8iVar.h());
                                break;
                            case "extra_video":
                            case "video_gallery":
                                md1VarB = td1.b(context, r8iVar.h());
                                break;
                            default:
                                md1VarB = td1.b(context, r8iVar.h());
                                break;
                        }
                        String strC = ((r8i) ((m1j) arrayListE.get(i)).l().get(i2)).c();
                        if (strC != null) {
                            File file = new File(strC);
                            bd5.i(context, Uri.fromFile(file), md1VarB.c());
                            lbi lbiVarD = td1.d();
                            if (lbiVarD != null) {
                                lbiVarD.d(md1VarB.d(), md1VarB);
                            }
                            file.delete();
                        }
                    }
                }
                oliVar.e().set(i, m1jVar);
                jt7VarH.d(oliVar.b, oliVar);
                return;
            }
        }
    }

    public static void f(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static String g(byte[] bArr) {
        int length = bArr.length;
        StringBuilder sb = new StringBuilder(length + length);
        for (int i = 0; i < length; i++) {
            int i2 = (bArr[i] & 240) >>> 4;
            char[] cArr = a;
            sb.append(cArr[i2]);
            sb.append(cArr[bArr[i] & 15]);
        }
        return sb.toString();
    }

    public static synchronized jt7 h() {
        return (jt7) l7d.e("chats-cache-executor").c(new lr9(25));
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c6 A[Catch: all -> 0x00eb, TRY_LEAVE, TryCatch #2 {all -> 0x00eb, blocks: (B:43:0x00c0, B:45:0x00c6), top: B:65:0x00c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0116 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object i(vcf vcfVar, wj6 wj6Var, zt0 zt0Var, jjc jjcVar, boolean z, by1 by1Var) throws Throwable {
        d dVar;
        wj6 wj6Var2;
        boolean z2;
        zt0 zt0Var2;
        jjc jjcVarB;
        zt0 zt0Var3;
        vcf vcfVar2;
        zt0 zt0Var4;
        wj6 wj6Var3;
        jjc jjcVar2;
        Iterator it;
        vcf vcfVar3 = vcfVar;
        jjc jjcVar3 = jjcVar;
        if (by1Var instanceof d) {
            dVar = (d) by1Var;
            int i = dVar.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dVar.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dVar = new d(by1Var);
            }
        }
        Object obj = dVar.q;
        int i2 = dVar.r;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            if (!z) {
                dVar.k = vcfVar3;
                dVar.l = wj6Var;
                dVar.m = zt0Var;
                dVar.n = jjcVar3;
                dVar.p = z;
                dVar.r = 1;
                vcfVar3.b(dVar, jjcVar3);
                return l34Var;
            }
            wj6Var2 = wj6Var;
            z2 = z;
            zt0Var2 = zt0Var;
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 == 3) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z3 = dVar.p;
                it = dVar.o;
                jjcVar2 = dVar.n;
                zt0Var3 = dVar.m;
                wj6 wj6Var4 = dVar.l;
                vcfVar2 = dVar.k;
                try {
                    i5e.U(obj);
                    zt0Var4 = zt0Var3;
                    wj6Var3 = wj6Var4;
                    z2 = z3;
                    while (it.hasNext()) {
                        try {
                            jjc jjcVar4 = (jjc) it.next();
                            dVar.k = vcfVar2;
                            dVar.l = wj6Var3;
                            dVar.m = zt0Var4;
                            dVar.n = jjcVar2;
                            dVar.o = it;
                            dVar.p = z2;
                            dVar.r = 2;
                            d dVar2 = dVar;
                            boolean z4 = z2;
                            if (i(vcfVar2, wj6Var3, zt0Var4, jjcVar4, z4, dVar2) == l34Var) {
                                return l34Var;
                            }
                            z2 = z4;
                            dVar = dVar2;
                        } catch (Throwable th) {
                            th = th;
                            zt0Var3 = zt0Var4;
                            zt0Var3.removeLast();
                            throw th;
                        }
                    }
                    zt0Var4.removeLast();
                    jjcVar3 = jjcVar2;
                    vcfVar3 = vcfVar2;
                    if (z2) {
                        return pfhVar;
                    }
                    dVar.k = null;
                    dVar.l = null;
                    dVar.m = null;
                    dVar.n = null;
                    dVar.o = null;
                    dVar.r = 3;
                    vcfVar3.b(dVar, jjcVar3);
                    return l34Var;
                } catch (Throwable th2) {
                    th = th2;
                    zt0Var3.removeLast();
                    throw th;
                }
            }
            boolean z5 = dVar.p;
            jjcVar3 = dVar.n;
            zt0Var2 = dVar.m;
            wj6 wj6Var5 = dVar.l;
            vcf vcfVar4 = dVar.k;
            i5e.U(obj);
            wj6Var2 = wj6Var5;
            z2 = z5;
            vcfVar3 = vcfVar4;
        }
        List listF = wj6Var2.F(jjcVar3);
        if (listF == null) {
            listF = gs5.a;
        }
        if (!listF.isEmpty()) {
            jjc jjcVar5 = jjcVar3;
            int i3 = 0;
            while (true) {
                jjc jjcVar6 = (jjc) wj6Var2.I(jjcVar5).d;
                if (jjcVar6 == null) {
                    jjcVarB = null;
                } else {
                    jjc jjcVarB2 = jjcVar5.b();
                    jjcVarB2.getClass();
                    jjcVarB = j.b(jjcVarB2, jjcVar6, false);
                }
                if (jjcVarB == null) {
                    break;
                }
                i3++;
                jjcVar5 = jjcVarB;
            }
            if (i3 == 0) {
                zt0Var2.addLast(jjcVar5);
                try {
                    vcfVar2 = vcfVar3;
                    zt0Var4 = zt0Var2;
                    wj6Var3 = wj6Var2;
                    jjcVar2 = jjcVar3;
                    it = listF.iterator();
                    while (it.hasNext()) {
                    }
                    zt0Var4.removeLast();
                    jjcVar3 = jjcVar2;
                    vcfVar3 = vcfVar2;
                } catch (Throwable th3) {
                    th = th3;
                    zt0Var3 = zt0Var2;
                    zt0Var3.removeLast();
                    throw th;
                }
            }
        }
        if (z2) {
        }
    }

    public static gjb j(gjb gjbVar, u17 u17Var) {
        return gjbVar.f(new fm3(u17Var));
    }

    public static vsh k(Class cls) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cls.getClass();
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                lii.f(n0.j(cls, "Cannot create an instance of "));
                return null;
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (vsh) objNewInstance;
            } catch (IllegalAccessException e2) {
                lae.p(n0.j(cls, "Cannot create an instance of "), e2);
                return null;
            } catch (InstantiationException e3) {
                lae.p(n0.j(cls, "Cannot create an instance of "), e3);
                return null;
            }
        } catch (NoSuchMethodException e4) {
            lae.p(n0.j(cls, "Cannot create an instance of "), e4);
            return null;
        }
    }

    public static long l() {
        ArrayList arrayList = new ArrayList();
        jt7 jt7VarH = h();
        if (jt7VarH != null) {
            Iterator it = jt7VarH.b().iterator();
            while (it.hasNext()) {
                ArrayList arrayListE = ((oli) it.next()).e();
                int size = arrayListE.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListE.get(i);
                    i++;
                    m1j m1jVar = (m1j) obj;
                    if (m1jVar.s() == 5) {
                        arrayList.add(m1jVar);
                    }
                }
            }
        }
        Collections.sort(arrayList, new qyi());
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            m1j m1jVar2 = (m1j) arrayList.get(size2);
            if (!m1jVar2.r().equals("0")) {
                return m1jVar2.t();
            }
        }
        return 0L;
    }

    public static final ose m(Context context, Class cls, String str) {
        context.getClass();
        if (o8g.G0(str)) {
            lg0.h("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
            return null;
        }
        if (!str.equals(":memory:")) {
            return new ose(context, cls, str);
        }
        lg0.h("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        return null;
    }

    public static final gtb n(final gtb gtbVar, final List list, final Set set, final Set set2, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.d0(-1239021605);
        final tpb tpbVarH = tf0.H(list, h37Var);
        final Object obj = gtbVar.b;
        h37Var.b0(-993800456, obj);
        gtb gtbVar2 = new gtb(gtbVar, qjh.I(-1349345695, new u17() { // from class: dp4
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
            @Override // defpackage.u17
            public final Object invoke(Object obj2, Object obj3, Object obj4) {
                ?? L0;
                im3 im3Var2 = (im3) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    Set set3 = set2;
                    boolean zI = h37Var2.i(set3);
                    Object obj5 = obj;
                    boolean zI2 = zI | h37Var2.i(obj5);
                    Set set4 = set;
                    boolean zI3 = zI2 | h37Var2.i(set4);
                    tpb tpbVar = tpbVarH;
                    boolean zF = zI3 | h37Var2.f(tpbVar);
                    Object objP = h37Var2.P();
                    if (zF || objP == gm3.a) {
                        w10 w10Var = new w10(set3, obj5, set4, tpbVar, 2);
                        h37Var2.n0(w10Var);
                        objP = w10Var;
                    }
                    j9i.a(obj5, (e17) objP, h37Var2);
                    h37Var2.d0(358947325);
                    List list2 = list;
                    if (list2 instanceof RandomAccess) {
                        opb opbVar = new opb(list2.size());
                        L0 = new ArrayList(list2.size());
                        int size = list2.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            Object obj6 = list2.get(i2);
                            if (opbVar.a(obj6)) {
                                L0.add(obj6);
                            }
                        }
                    } else {
                        L0 = ae3.l0(list2);
                    }
                    boolean zIsEmpty = L0.isEmpty();
                    gtb gtbVar3 = gtbVar;
                    if (!zIsEmpty) {
                        ListIterator listIterator = L0.listIterator(L0.size());
                        while (listIterator.hasPrevious()) {
                            gtbVar3 = new gtb(gtbVar3, qjh.I(-330823412, new gj(2, (htb) listIterator.previous(), gtbVar3), h37Var2));
                        }
                    }
                    h37Var2.r(false);
                    gtbVar3.a(h37Var2, 0);
                } else {
                    h37Var2.X();
                }
                return pfh.a;
            }
        }, h37Var));
        h37Var.r(false);
        h37Var.r(false);
        return gtbVar2;
    }

    public static synchronized ArrayList o() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            jt7 jt7VarH = h();
            if (jt7VarH != null) {
                Iterator it = jt7VarH.b().iterator();
                while (it.hasNext()) {
                    oli oliVar = (oli) it.next();
                    int i = oliVar.e;
                    if (i != 0 && (nyi.i(i, 2) || nyi.i(oliVar.e, 3))) {
                        if (oliVar.e().size() > 0) {
                            arrayList.add(oliVar);
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public static final MediaQueueItem p(gsa gsaVar, String str, boolean z) {
        List list;
        gsaVar.getClass();
        yra yraVar = (yra) gsaVar.e().getValue();
        yraVar.getClass();
        Object obj = null;
        if (str == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(yraVar.b);
        if (z && (list = yraVar.d) != null) {
            arrayList.addAll(list);
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (p58.d(((MediaQueueItem) next).a, str)) {
                obj = next;
                break;
            }
        }
        return (MediaQueueItem) obj;
    }

    public static ArrayList q() {
        ArrayList arrayList = new ArrayList();
        jt7 jt7VarH = h();
        if (jt7VarH != null) {
            Iterator it = jt7VarH.b().iterator();
            while (it.hasNext()) {
                oli oliVar = (oli) it.next();
                int i = oliVar.e;
                if (i != 0 && nyi.i(i, 4)) {
                    ArrayList arrayListE = oliVar.e();
                    int size = arrayListE.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayListE.get(i2);
                        i2++;
                        m1j m1jVar = (m1j) obj;
                        if (nyi.i(m1jVar.s(), 2) || nyi.i(m1jVar.s(), 3)) {
                            arrayList.add(m1jVar);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static vuf r() {
        return (vuf) cvf.b.y();
    }

    public static int s() {
        jt7 jt7VarH = h();
        int iH = 0;
        if (jt7VarH != null) {
            Iterator it = jt7VarH.b().iterator();
            while (it.hasNext()) {
                iH += ((oli) it.next()).h();
            }
        }
        return iH;
    }

    public static boolean t() {
        if (Build.VERSION.SDK_INT >= 29) {
            return rwg.a();
        }
        try {
            if (g == null) {
                f = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                g = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) g.invoke(null, Long.valueOf(f))).booleanValue();
        } catch (Exception e2) {
            if (!(e2 instanceof InvocationTargetException)) {
                return false;
            }
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            hl6.k(cause);
            return false;
        }
    }

    public static final boolean u(tm1 tm1Var) {
        tm1Var.getClass();
        return tm1Var == tm1.b;
    }

    public static ArrayList v() {
        ArrayList arrayList = new ArrayList();
        jt7 jt7VarH = h();
        if (jt7VarH != null) {
            Iterator it = jt7VarH.b().iterator();
            while (it.hasNext()) {
                oli oliVar = (oli) it.next();
                if (oliVar.e().size() > 0) {
                    arrayList.add(oliVar);
                }
            }
        }
        return arrayList;
    }

    public static void w() {
        np7.p("LUCIQ-BR", "Persisting chats to disk");
        l7d.e("chats-cache-executor").execute(new er5(5));
    }

    public static vuf x(vuf vufVar) {
        if (vufVar instanceof m8h) {
            m8h m8hVar = (m8h) vufVar;
            if (m8hVar.t == ymf.c()) {
                m8hVar.r = null;
                return vufVar;
            }
        }
        if (vufVar instanceof n8h) {
            n8h n8hVar = (n8h) vufVar;
            if (n8hVar.i == ymf.c()) {
                n8hVar.h = null;
                return vufVar;
            }
        }
        vuf vufVarG = cvf.g(vufVar, null, false);
        vufVarG.j();
        return vufVarG;
    }

    public static final gjb y(im3 im3Var, gjb gjbVar) {
        if (gjbVar.h(ew.t)) {
            return gjbVar;
        }
        h37 h37Var = (h37) im3Var;
        h37Var.e0(1219399079);
        gjb gjbVar2 = (gjb) gjbVar.k(djb.a, new f2(3, h37Var));
        h37Var.r(false);
        return gjbVar2;
    }

    public static final gjb z(im3 im3Var, gjb gjbVar) {
        h37 h37Var = (h37) im3Var;
        h37Var.d0(439770924);
        gjb gjbVarY = y(h37Var, gjbVar);
        h37Var.r(false);
        return gjbVarY;
    }
}
