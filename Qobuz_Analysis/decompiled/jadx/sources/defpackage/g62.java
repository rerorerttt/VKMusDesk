package defpackage;

import ai.luciq.bug.invocation.invocationdialog.LuciqDialogActivity;
import ai.luciq.coreui.custom.CircularImageView;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import io.didomi.sdk.pi;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicMarkableReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class g62 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ g62(xma xmaVar, wka wkaVar, String str, Bundle bundle, aea aeaVar) {
        this.a = 9;
        this.b = xmaVar;
        this.c = str;
        this.d = bundle;
        this.e = aeaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Uri uriFromFile;
        OutputStream outputStreamOpenOutputStream;
        Bitmap bitmap;
        String[] strArrF;
        Bitmap bitmapH;
        int i = this.a;
        int i2 = 1;
        int i3 = 0;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                Uri uri = (Uri) obj4;
                Context context = (Context) obj3;
                Bitmap bitmap2 = (Bitmap) obj2;
                j62 j62Var = (j62) obj;
                try {
                    if (uri.getPath() != null && (outputStreamOpenOutputStream = context.getContentResolver().openOutputStream((uriFromFile = Uri.fromFile(new File(uri.getPath()))))) != null) {
                        new Handler(Looper.getMainLooper()).post(new k62(zf0.M(bitmap2, Bitmap.CompressFormat.PNG, outputStreamOpenOutputStream), j62Var, uriFromFile));
                        break;
                    }
                } catch (FileNotFoundException e) {
                    if (e.getMessage() != null) {
                        np7.q("LUCIQ-Core", "Error while saving bitmap: " + e.getMessage());
                        return;
                    }
                    return;
                }
                break;
            case 1:
                rx4 rx4Var = (rx4) obj4;
                xrg xrgVar = (xrg) obj;
                if (rx4Var.n == ((f98) obj3)) {
                    rx4Var.n = null;
                    try {
                        i5e.U(obj2);
                        g12 g12VarA = ((p0b) obj2).a();
                        rx4Var.p = g12VarA;
                        rx4Var.y("applied", xrgVar);
                        rx4Var.x(pfh.a, g12VarA);
                        break;
                    } catch (Exception e2) {
                        IOException iOException = e2 instanceof IOException ? (IOException) e2 : null;
                        if (iOException == null) {
                            iOException = new IOException(e2);
                        }
                        rx4Var.o = iOException;
                        if (obj2 instanceof ype) {
                            return;
                        }
                        rx4Var.y("failed to build its source", xrgVar);
                        return;
                    }
                }
                break;
            case 2:
                ws7 ws7Var = (ws7) obj4;
                Runnable runnable = (Runnable) obj3;
                dt7 dt7Var = (dt7) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (!t44.a.contains(ws7.class)) {
                    try {
                        Class cls = ws7Var.e;
                        et7.R(ws7Var.b, ws7Var.d(), ws7Var.i, ws7Var.k.w(dt7Var, arrayList), Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new vs7(ws7Var, runnable, i3)));
                        break;
                    } catch (Throwable th) {
                        t44.a(ws7.class, th);
                        return;
                    }
                }
                break;
            case 3:
                xs7 xs7Var = (xs7) obj4;
                Runnable runnable2 = (Runnable) obj3;
                dt7 dt7Var2 = (dt7) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                if (!t44.a.contains(xs7.class)) {
                    try {
                        Class cls2 = xs7Var.n;
                        Object objNewProxyInstance = Proxy.newProxyInstance(cls2.getClassLoader(), new Class[]{cls2}, new vs7(xs7Var, new Object[]{runnable2}, i2));
                        Object objF = xs7Var.f(dt7Var2, arrayList2);
                        if (objF != null) {
                            et7.R(xs7Var.b, xs7Var.d(), xs7Var.v, objF, objNewProxyInstance);
                            break;
                        }
                    } catch (Throwable th2) {
                        t44.a(xs7.class, th2);
                        return;
                    }
                }
                break;
            case 4:
                ece eceVar = (ece) obj4;
                s17 s17Var = (s17) obj3;
                p9b p9bVar = (p9b) obj;
                Object obj5 = eceVar.a;
                if (obj5 == m3e.d || !((Boolean) s17Var.invoke(obj5, obj2)).booleanValue()) {
                    eceVar.a = obj2;
                    p9bVar.i(obj2);
                    break;
                }
                break;
            case 5:
                ir7 ir7Var = (ir7) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                mif mifVar = (mif) obj;
                if (((AtomicInteger) obj4).incrementAndGet() == ir7Var.size()) {
                    ArrayList arrayList4 = new ArrayList();
                    while (i3 < arrayList3.size()) {
                        ListenableFuture listenableFuture = (ListenableFuture) arrayList3.get(i3);
                        if (listenableFuture != null) {
                            try {
                                bitmap = (Bitmap) z27.c(listenableFuture);
                            } catch (CancellationException | ExecutionException e3) {
                                ng0.j("Failed to get bitmap", e3);
                            }
                        } else {
                            bitmap = null;
                        }
                        arrayList4.add(vy8.a((fka) ir7Var.get(i3), bitmap));
                        i3++;
                    }
                    mifVar.m(arrayList4);
                    break;
                }
                break;
            case 6:
                bla blaVar = (bla) obj4;
                Bundle bundle = (Bundle) obj2;
                String str = (String) obj;
                kla klaVar = blaVar.l;
                wmi wmiVar = blaVar.k;
                dwa dwaVarL = wmiVar.L((yxa) obj3);
                if (dwaVarL != null && wmiVar.X(dwaVarL, 50001)) {
                    klaVar.C(dwaVarL, str, vy8.h(klaVar.f, bundle));
                    int i4 = hnh.a;
                    break;
                }
                break;
            case 7:
                kla klaVar2 = (kla) obj4;
                dwa dwaVarI = (dwa) obj3;
                String str2 = (String) obj2;
                uka ukaVar = (uka) obj;
                if (!klaVar2.A || !klaVar2.m(dwaVarI) || (dwaVarI = klaVar2.i()) != null) {
                    klaVar2.f(dwaVarI, new e0(klaVar2, str2, ukaVar, 11));
                    break;
                }
                break;
            case 8:
                kla klaVar3 = (kla) obj4;
                dwa dwaVar = (dwa) obj2;
                String str3 = (String) obj;
                tb9 tb9Var = (tb9) kla.K((rq7) obj3);
                if (tb9Var == null || tb9Var.a != 0) {
                    klaVar3.H(dwaVar, str3);
                    break;
                }
                break;
            case 9:
                xma xmaVar = (xma) obj4;
                xmaVar.e.execute(new t00(xmaVar, (aea) obj, (String) obj3, (Bundle) obj2));
                break;
            case 10:
                ((o0) ((ava) obj3)).n((bva) obj4, (xua) obj2, (ArrayList) obj);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((o0) ((ava) obj3)).n((bva) obj4, (xua) obj2, (Collection) obj);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                soe soeVar = (soe) obj3;
                try {
                    soeVar.m(((kla) obj4).e((dwa) obj2, (vfa) obj));
                    break;
                } catch (RuntimeException e4) {
                    soeVar.l(e4);
                    return;
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                mif mifVar2 = (mif) obj3;
                ns3 ns3Var = (ns3) obj2;
                ListenableFuture listenableFuture2 = (ListenableFuture) obj;
                if (((kla) obj4).n()) {
                    mifVar2.m(null);
                    break;
                } else {
                    try {
                        ns3Var.accept(listenableFuture2);
                        mifVar2.m(null);
                        break;
                    } catch (Throwable th3) {
                        mifVar2.n(th3);
                        return;
                    }
                }
            case 14:
                kla klaVar4 = (kla) obj4;
                hza hzaVar = (hza) obj3;
                dwa dwaVar2 = (dwa) obj2;
                List list = (List) obj;
                if (!klaVar4.n()) {
                    klaVar4.M();
                    hzaVar.a(klaVar4.t, dwaVar2, list);
                    break;
                }
                break;
            case 15:
                vj6 vj6Var = (vj6) obj4;
                String str4 = (String) obj3;
                Map map = (Map) obj2;
                List list2 = (List) obj;
                zcb zcbVar = (zcb) vj6Var.b;
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) vj6Var.g;
                if (((String) atomicMarkableReference.getReference()) != null) {
                    zcbVar.j(str4, (String) atomicMarkableReference.getReference());
                }
                if (!map.isEmpty()) {
                    zcbVar.h(str4, map, false);
                }
                if (!list2.isEmpty()) {
                    zcbVar.i(str4, list2);
                    break;
                }
                break;
            case 16:
                JSONObject jSONObject = (JSONObject) obj4;
                String str5 = (String) obj3;
                hth hthVar = (hth) obj2;
                String str6 = (String) obj;
                if (!t44.a.contains(hth.class)) {
                    try {
                        str5.getClass();
                        try {
                            String lowerCase = mnh.n(mb6.a()).toLowerCase();
                            lowerCase.getClass();
                            float[] fArrM = ke6.m(lowerCase, jSONObject);
                            String strO = ke6.o(str5, hthVar.d, lowerCase);
                            if (fArrM != null && (strArrF = bjb.f(2, new float[][]{fArrM}, new String[]{strO})) != null) {
                                String str7 = strArrF[0];
                                hbd.a(str6, str7);
                                if (!p58.d(str7, "other")) {
                                    HashSet hashSet = hth.e;
                                    tie.y(str7, str5, fArrM);
                                    break;
                                }
                            }
                        } catch (Exception unused) {
                            return;
                        }
                    } catch (Throwable th4) {
                        t44.a(hth.class, th4);
                        return;
                    }
                }
                break;
            case 17:
                LuciqDialogActivity.P((Activity) obj3, (String) obj2, (Uri) obj4, (ArrayList) obj, false);
                break;
            case 18:
                ur6 ur6Var = (ur6) obj4;
                List list3 = (List) obj3;
                Activity activity = (Activity) obj2;
                m15 m15Var = (m15) obj;
                list3.getClass();
                if (!ur6Var.a) {
                    if (list3.isEmpty()) {
                        m15Var.invoke();
                        break;
                    } else {
                        tqi tqiVar = (tqi) list3.get(0);
                        if (!wda.A(activity)) {
                            np7.Z("LUCIQ-BR", "staring capture viewHierarchy: " + tqiVar.a);
                            View view = tqiVar.n;
                            if (view instanceof ViewGroup) {
                                ViewGroup viewGroup = (ViewGroup) view;
                                int childCount = viewGroup.getChildCount();
                                boolean[] zArr = new boolean[childCount];
                                for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                                    if (viewGroup.getChildAt(i5).getVisibility() == 0) {
                                        zArr[i5] = true;
                                        viewGroup.getChildAt(i5).setVisibility(4);
                                    } else {
                                        zArr[i5] = false;
                                    }
                                }
                                bitmapH = spd.h(tqiVar);
                                ViewGroup viewGroup2 = (ViewGroup) tqiVar.n;
                                for (int i6 = 0; i6 < childCount; i6++) {
                                    if (zArr[i6]) {
                                        viewGroup2.getChildAt(i6).setVisibility(0);
                                    }
                                }
                            } else {
                                bitmapH = spd.h(tqiVar);
                            }
                            tqiVar.j = bitmapH;
                            np7.Z("LUCIQ-BR", "capture viewHierarchy done successfully: " + tqiVar.a);
                            l7d.i(new y4i(ur6Var, tqiVar, new r5(ur6Var, activity, list3, m15Var, 3), 7));
                            break;
                        }
                    }
                }
                break;
            case 19:
                View view2 = (View) obj4;
                Activity activity2 = (Activity) obj3;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) obj2;
                lzj lzjVar = (lzj) obj;
                if (view2.getParent() != null) {
                    ((ViewGroup) view2.getParent()).removeView(view2);
                }
                ((ViewGroup) activity2.getWindow().getDecorView()).addView(view2, layoutParams);
                view2.postDelayed(lzjVar, 100L);
                break;
            case 20:
                CircularImageView circularImageView = (CircularImageView) obj3;
                Bitmap bitmap3 = (Bitmap) obj2;
                View view3 = (View) obj;
                u8i u8iVar = (u8i) ((ddh) obj4).d;
                if (bitmap3 != null) {
                    circularImageView.setBackgroundResource(0);
                    circularImageView.setImageBitmap(bitmap3);
                }
                if (u8iVar.b) {
                    if (view3.getVisibility() != 0) {
                        view3.setVisibility(0);
                        break;
                    }
                } else {
                    u8iVar.i();
                    break;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                pef pefVar = (pef) obj4;
                String str8 = (String) obj3;
                Throwable th5 = (Throwable) obj2;
                x9i x9iVar = (x9i) obj;
                str8.getClass();
                x9iVar.getClass();
                if (th5 instanceof w5e) {
                    ((p9i) pefVar.e).c(((w5e) th5).b);
                    s9i s9iVar = (s9i) pefVar.b;
                    s9iVar.getClass();
                    x9iVar.mo0a((c17) new j7i(s9iVar, str8, i3));
                    np7.p("LUCIQ-CR", String.format("You've reached the maximum number of requests in %s. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits", Arrays.copyOf(new Object[]{"Crashes"}, 1)));
                    break;
                } else {
                    StringBuilder sb = new StringBuilder("Reporting early crash got an error ");
                    sb.append(th5 != null ? th5.getMessage() : null);
                    pf7.R(sb.toString(), "LUCIQ-CR", th5);
                    break;
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                pi.a((View) obj4, (AccessibilityManager) obj3, (String) obj2, (String) obj);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                pi.a((View) obj4, (String) obj3, (String) obj2, (String) obj);
                break;
            default:
                tgj tgjVar = (tgj) obj4;
                tgjVar.r(tgjVar.b.i(), (String) obj3, (String) obj2, (String) obj, null, 1);
                break;
        }
    }

    public /* synthetic */ g62(bla blaVar, AtomicInteger atomicInteger, ir7 ir7Var, ArrayList arrayList, mif mifVar) {
        this.a = 5;
        this.b = atomicInteger;
        this.c = ir7Var;
        this.d = arrayList;
        this.e = mifVar;
    }

    public /* synthetic */ g62(Activity activity, Uri uri, String str, ArrayList arrayList) {
        this.a = 17;
        this.c = activity;
        this.d = str;
        this.b = uri;
        this.e = arrayList;
    }

    public /* synthetic */ g62(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
