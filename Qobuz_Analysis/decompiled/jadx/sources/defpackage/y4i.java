package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.Window$OnFrameMetricsAvailableListener;
import com.google.android.material.textfield.TextInputEditText;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class y4i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ y4i(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    private final void a() {
        Object ypeVar;
        bq4 bq4Var;
        Object ypeVar2;
        uvi uviVar = (uvi) this.b;
        Object obj = this.c;
        vwb vwbVar = (vwb) this.d;
        obj.getClass();
        i20 i20Var = uviVar.b;
        try {
            synchronized (obj) {
                bq4Var = (bq4) ((Map) i20Var.e).remove(obj);
            }
            if (bq4Var != null) {
                ((c8i) i20Var.b).j(bq4Var, vwbVar);
                j4g j4gVar = (j4g) i20Var.c;
                try {
                    if (((tie) ((r14) j4gVar.b).invoke()) != null) {
                        ((j0j) j4gVar.c).b();
                    }
                    ypeVar2 = null;
                } catch (Throwable th) {
                    ypeVar2 = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar2);
                if (thA != null) {
                    String strN = sg5.N(null, thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-APM", strN, thA);
                }
                if (tc2.w(ypeVar2)) {
                    ypeVar2 = null;
                }
                List list = (List) ypeVar2;
                ypeVar = new qgc(bq4Var, list);
                ((b2j) i20Var.d).e(bq4Var, list);
                int i = vwbVar.a;
                pf7.I((i == 0 || i == 1) ? "apm_received_okhttp" : i != 2 ? (i == 3 || i == 6) ? "apm_received_grpc" : "apm_received_other_network_client" : "apm_received_urlconnection");
            } else {
                ypeVar = null;
            }
        } catch (Throwable th2) {
            ypeVar = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar);
        if (thA2 != null) {
            String strN2 = sg5.N(null, thA2);
            drd.j(0, strN2, thA2);
            np7.r("LUCIQ-APM", strN2, thA2);
        }
    }

    private final void b() {
        uwb uwbVar;
        q4j q4jVar = (q4j) this.b;
        uwb uwbVar2 = (uwb) this.c;
        Object obj = this.d;
        uwbVar2.getClass();
        obj.getClass();
        mci mciVar = q4jVar.b;
        if (!q4jVar.a.a()) {
            mciVar = null;
        }
        if (mciVar == null || (uwbVar = (uwb) mciVar.a(uwbVar2)) == null) {
            return;
        }
        vwb vwbVar = uwbVar.a;
        mkj mkjVar = uwbVar.c;
        vwbVar.f = mkjVar != null ? mkjVar.g() : null;
        hxj hxjVar = uwbVar.d;
        vwbVar.g = hxjVar != null ? hxjVar.r() : null;
        xbi xbiVar = q4jVar.c;
        xbiVar.getClass();
        synchronized (xbiVar.a) {
            Iterator it = xbiVar.a.iterator();
            while (it.hasNext()) {
                try {
                    ((wwb) it.next()).a(obj, vwbVar);
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x044a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws IOException {
        Object ypeVar;
        agi agiVar;
        ZipOutputStream zipOutputStream;
        PackageInfo packageInfo;
        egi egiVar;
        egi egiVar2;
        agi agiVar2;
        TextInputEditText textInputEditText;
        TextInputEditText textInputEditText2;
        TextInputEditText textInputEditText3;
        TextInputEditText textInputEditText4;
        uriFromFile = null;
        strArr = null;
        String[] strArr = null;
        ZipOutputStream zipOutputStream2 = null;
        Uri uriFromFile = null;
        int i = 1;
        z = true;
        boolean z = true;
        int i2 = 0;
        switch (this.a) {
            case 0:
                oli oliVar = (oli) this.b;
                Context context = (Context) this.c;
                q7i q7iVar = (q7i) this.d;
                m1j m1jVarD = oliVar.d();
                if ((m1jVarD != null ? m1jVarD.u() : null) != null) {
                    m1j m1jVarD2 = oliVar.d();
                    zf0.Z(context, m1jVarD2 != null ? m1jVarD2.u() : null, new i7i(i2, q7iVar));
                    return;
                }
                return;
            case 1:
                gai gaiVar = (gai) this.b;
                fmi fmiVar = (fmi) this.c;
                a7g a7gVar = (a7g) this.d;
                gaiVar.getClass();
                try {
                    gaiVar.a.doRequest("FEATURES_REQUEST", 1, gai.a(fmiVar), new p6i(i2, a7gVar));
                    return;
                } catch (JSONException e) {
                    a7gVar.t(e);
                    return;
                }
            case 2:
                bl7 bl7Var = (bl7) this.b;
                String str = (String) this.c;
                Activity activity = (Activity) this.d;
                try {
                    gdi.i(bl7Var, str, activity);
                    gdi.f(bl7Var, str, activity);
                    return;
                } catch (Throwable th) {
                    drd.j(0, "Error while processing steps", th);
                    np7.r("LUCIQ-Core", "Error while processing steps", th);
                    return;
                }
            case 3:
                ck1.c((ck1) this.b, (Window) this.c, (Window$OnFrameMetricsAvailableListener) this.d);
                return;
            case 4:
                String str2 = "";
                nfi nfiVar = (nfi) this.b;
                Activity activity2 = (Activity) this.c;
                g26 g26Var = (g26) this.d;
                activity2.getClass();
                lei leiVar = nfiVar.e;
                try {
                    ajf.z().getClass();
                    if (rui.b().u != 8) {
                        if (o8g.G0("") || !nfiVar.d.l()) {
                            i = 0;
                        }
                        if (i == 0) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            String str3 = activity2 instanceof o4i ? null : str2;
                            if (str3 != null) {
                                nfiVar.o(str3, activity2, g26Var.c());
                            }
                        }
                    }
                    ypeVar = pfh.a;
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    tjd.n(leiVar, "error while handling cp ui trace  at onActivityPaused", thA);
                    return;
                }
                return;
            case 5:
                ck1.a((ck1) this.b, (Window) this.c, (m5i) this.d);
                return;
            case 6:
                tqi tqiVar = (tqi) this.b;
                Activity activity3 = (Activity) this.c;
                l2 l2Var = (l2) this.d;
                synchronized (kwi.class) {
                    View view = tqiVar.n;
                    if (view != null && view.getContext() != null) {
                        np7.Z("LUCIQ-BR", "zip viewHierarchy images just started");
                        try {
                            File file = new File(bd5.p(view.getContext()) + File.separator + "view_hierarchy_attachment_" + System.currentTimeMillis() + ".zip");
                            zipOutputStream = new ZipOutputStream(new FileOutputStream(file));
                            try {
                                try {
                                    Iterator it = lq9.p(tqiVar).iterator();
                                    while (it.hasNext()) {
                                        tqi tqiVar2 = (tqi) it.next();
                                        Uri uri = tqiVar2.k;
                                        if (uri != null && uri.getPath() != null) {
                                            File file2 = new File(tqiVar2.k.getPath());
                                            zipOutputStream.putNextEntry(new ZipEntry(tqiVar2.a + ".png"));
                                            kwi.A(file2, zipOutputStream);
                                            zipOutputStream.closeEntry();
                                            if (file2.delete()) {
                                                np7.Z("LUCIQ-BR", "file zipped successfully");
                                            }
                                        }
                                    }
                                    np7.Z("LUCIQ-BR", "zip viewHierarchy images done successfully");
                                    uriFromFile = Uri.fromFile(file);
                                    try {
                                        zipOutputStream.close();
                                    } catch (IOException e2) {
                                        e2.printStackTrace();
                                    }
                                } catch (IOException e3) {
                                    e = e3;
                                    np7.r("LUCIQ-BR", "zip viewHierarchy images got error: " + e.getMessage(), e);
                                    if (zipOutputStream != null) {
                                        try {
                                            zipOutputStream.close();
                                        } catch (IOException e4) {
                                            e4.printStackTrace();
                                        }
                                    }
                                    if (uriFromFile != null) {
                                    }
                                    if (dwi.e().a != null) {
                                        agiVar.e(uriFromFile, jf1.VIEW_HIERARCHY, false);
                                    }
                                    bd5.e(kwi.z(activity3));
                                    l2Var.invoke();
                                    return;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                zipOutputStream2 = zipOutputStream;
                                if (zipOutputStream2 != null) {
                                    try {
                                        zipOutputStream2.close();
                                    } catch (IOException e5) {
                                        e5.printStackTrace();
                                    }
                                }
                                throw th;
                            }
                        } catch (IOException e6) {
                            e = e6;
                            zipOutputStream = null;
                        } catch (Throwable th4) {
                            th = th4;
                            if (zipOutputStream2 != null) {
                            }
                            throw th;
                        }
                    }
                }
                if (uriFromFile != null) {
                    np7.Z("LUCIQ-BR", "viewHierarchy images zipped successfully, zip file uri: " + uriFromFile + ", time in MS: " + System.currentTimeMillis());
                }
                if (dwi.e().a != null && uriFromFile != null && (agiVar = dwi.e().a) != null) {
                    agiVar.e(uriFromFile, jf1.VIEW_HIERARCHY, false);
                }
                bd5.e(kwi.z(activity3));
                l2Var.invoke();
                return;
            case 7:
                ur6 ur6Var = (ur6) this.b;
                tqi tqiVar3 = (tqi) this.c;
                r5 r5Var = (r5) this.d;
                if (ur6Var.a) {
                    return;
                }
                if (tqiVar3.j != null) {
                    np7.Z("ActivityViewInspectorTask", "Started saving image on disk, viewHierarchyId: " + tqiVar3.a);
                    View view2 = tqiVar3.n;
                    if (view2 != null) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(kwi.z(view2.getContext()).getAbsolutePath());
                        sb.append(File.separator);
                        File file3 = new File(dr.l(sb, tqiVar3.a, ".png"));
                        try {
                            Bitmap bitmap = tqiVar3.j;
                            if (bitmap != null) {
                                bd5.u(bitmap, file3);
                                tqiVar3.k = Uri.fromFile(file3);
                            } else {
                                np7.q("LUCIQ-BR", "trying to save a null value bitmap");
                            }
                        } catch (IOException e7) {
                            np7.r("LUCIQ-BR", "save viewHierarchy image got error: " + e7.getMessage(), e7);
                        }
                    }
                    tqiVar3.j = null;
                    np7.Z("ActivityViewInspectorTask", "view hierarchy image saved successfully, uri: " + tqiVar3.k);
                }
                r5Var.invoke();
                return;
            case 8:
                rqi rqiVar = (rqi) this.b;
                String str4 = (String) this.c;
                Long l = (Long) this.d;
                rqiVar.getClass();
                pf7.I(rqiVar.d);
                ajf.z().getClass();
                rui.b().getClass();
                long jLongValue = l != null ? l.longValue() : 0L;
                WeakReference weakReference = (WeakReference) rqiVar.a;
                if (weakReference != null && (egiVar2 = (egi) weakReference.get()) != null) {
                    dwi.e().f(((py1) egiVar2).N());
                    agi agiVar3 = dwi.e().a;
                    if (agiVar3 != null) {
                        agiVar3.f("Frustrating experience");
                    }
                    if (str4 != null && (agiVar2 = dwi.e().a) != null) {
                        agiVar2.f(str4);
                    }
                    agi agiVar4 = dwi.e().a;
                    if (agiVar4 != null) {
                        agiVar4.r = jLongValue;
                    }
                }
                if (tc2.k().m) {
                    WeakReference weakReference2 = (WeakReference) rqiVar.a;
                    jb0 jb0VarN = (weakReference2 == null || (egiVar = (egi) weakReference2.get()) == null) ? null : ((py1) egiVar).N();
                    if (jb0VarN == null || !rui.b().r) {
                        z = false;
                    } else if (Build.VERSION.SDK_INT >= 34) {
                        PackageManager packageManager = jb0VarN.getPackageManager();
                        if (packageManager != null && (packageInfo = packageManager.getPackageInfo(jb0VarN.getPackageName(), 4096)) != null) {
                            strArr = packageInfo.requestedPermissions;
                        }
                        if (strArr != null) {
                            for (String str5 : strArr) {
                                if (!p58.d(str5, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION")) {
                                }
                            }
                            z = false;
                        }
                    }
                } else {
                    z = rui.b().r;
                }
                if (z) {
                    p6i.i(new p6i(3, rqiVar));
                    return;
                } else {
                    l7d.k(new iii(rqiVar, 2));
                    return;
                }
            case 9:
                mwi mwiVar = (mwi) this.b;
                qzi qziVar = (qzi) this.c;
                sef sefVar = (sef) this.d;
                icj icjVar = (icj) mwiVar.a.v();
                if (icjVar != null) {
                    icjVar.invoke(new qgc(qziVar, sefVar));
                    return;
                }
                return;
            case 10:
                txi txiVar = (txi) this.b;
                String str6 = (String) this.c;
                String str7 = (String) this.d;
                omi omiVar = txiVar.c;
                if (omiVar != null) {
                    if (str6 != null && (textInputEditText2 = omiVar.z) != null) {
                        textInputEditText2.setText(str6);
                    }
                    if (str7 == null || (textInputEditText = omiVar.y) == null) {
                        return;
                    }
                    textInputEditText.setText(str7);
                    return;
                }
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                a();
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                nxi nxiVar = (nxi) this.b;
                String str8 = (String) this.c;
                String str9 = (String) this.d;
                imi imiVar = nxiVar.d;
                if (imiVar != null) {
                    if (str8 != null && (textInputEditText4 = imiVar.y) != null) {
                        textInputEditText4.setText(str8);
                    }
                    if (str9 == null || (textInputEditText3 = imiVar.z) == null) {
                        return;
                    }
                    textInputEditText3.setText(str9);
                    return;
                }
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                td1.c((md1) this.c, new zyi((a9i) this.b, (fai) this.d, i));
                return;
            case 14:
                xe1 xe1Var = (xe1) this.b;
                Activity activity4 = (Activity) this.c;
                g26 g26Var2 = (g26) this.d;
                uei ueiVar = uei.c;
                xe1Var.getClass();
                ipi ipiVar = (ipi) xe1Var.c;
                String name = activity4.getClass().getName();
                boolean z2 = ipiVar.d;
                HashMap map = ipiVar.e;
                if (z2) {
                    jpi jpiVar = (jpi) map.get(ueiVar);
                    if (jpiVar != null) {
                        jpiVar.c = g26Var2.a();
                    }
                    if (!ipiVar.a) {
                        boolean z3 = ipiVar.b;
                        if (z3 && !ipiVar.c) {
                            xe1Var.f(name, "hot");
                        } else if (!z3 && !ipiVar.c) {
                            xe1Var.f(name, "warm");
                        }
                    } else if (xe1Var.b) {
                        xe1Var.f(name, "cold");
                    }
                } else if (ipiVar.b && !ipiVar.c) {
                    jpi jpiVar2 = (jpi) map.get(ueiVar);
                    if (jpiVar2 != null) {
                        jpiVar2.c = g26Var2.a();
                    }
                    xe1Var.f(name, "hot");
                }
                ipiVar.a = false;
                ipiVar.b = true;
                ipiVar.c = true;
                return;
            case 15:
                b();
                return;
            case 16:
                pef pefVar = (pef) this.b;
                String str10 = (String) this.c;
                x9i x9iVar = (x9i) this.d;
                str10.getClass();
                x9iVar.getClass();
                s9i s9iVar = (s9i) pefVar.b;
                s9iVar.getClass();
                x9iVar.mo0a((c17) new j7i(s9iVar, str10, i2));
                np7.p("LUCIQ-CR", String.format("You've reached the maximum number of requests in %s. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits", Arrays.copyOf(new Object[]{"Crashes"}, 1)));
                return;
            default:
                vdj vdjVar = (vdj) this.b;
                oui ouiVar = (oui) this.c;
                bzh bzhVar = (bzh) this.d;
                ouiVar.getClass();
                Boolean bool = (Boolean) ouiVar.t.d(ouiVar, oui.H[12]);
                bool.getClass();
                vdjVar.g = bool;
                mhj mhjVarA = vdjVar.d.a();
                if (mhjVarA != null) {
                    vdjVar.h = mhjVarA;
                    u uVar = vdjVar.c;
                    uVar.a.l("sr-monitoring-store-exec", new q(i2, uVar, mhjVarA));
                }
                h8g.a("[Monitoring] Invoking garbage collector", "LUCIQ-SR", true);
                h8g.a("[Monitoring] Garbage collector running...", "LUCIQ-SR", true);
                List listG = pci.g(null, null);
                final ArrayList arrayList = new ArrayList(be3.Z(listG, 10));
                Iterator it2 = listG.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((tbi) it2.next()).b);
                }
                h8g.d("[Monitoring] Found sessions " + arrayList + " in cache", "LUCIQ-SR", true);
                sej sejVar = new sej() { // from class: tcj
                    @Override // defpackage.lj6
                    public final Object invoke(Object obj) {
                        mhj mhjVar = (mhj) obj;
                        mhjVar.getClass();
                        List listD = mhjVar.d();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : listD) {
                            if (!arrayList.contains(((shj) obj2).a)) {
                                arrayList2.add(obj2);
                            }
                        }
                        StringBuilder sb2 = new StringBuilder("[Monitoring] Deduced irrelevant directories ");
                        ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                        int size = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj3 = arrayList2.get(i3);
                            i3++;
                            arrayList3.add(((shj) obj3).a);
                        }
                        sb2.append(arrayList3);
                        h8g.d(sb2.toString(), "LUCIQ-SR", true);
                        return arrayList2;
                    }
                };
                u uVar2 = (u) bzhVar.b;
                uVar2.a.c(new s(i2, sejVar, uVar2), "sr-monitoring-store-exec");
                return;
        }
    }

    public /* synthetic */ y4i(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }
}
