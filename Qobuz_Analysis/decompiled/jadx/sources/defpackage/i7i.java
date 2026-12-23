package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.library.util.BitmapUtils$OnBitmapReady;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i7i implements BitmapUtils$OnBitmapReady, une, qhi, os3, guf, h6j, h9j, phe, n6c, yhk, ud1 {
    public static i7i c;
    public final /* synthetic */ int a;
    public Object b;

    public i7i(int i) {
        this.a = i;
        switch (i) {
            case 17:
                this.b = new AtomicInteger();
                break;
        }
    }

    public static void b(Uri uri) {
        if (uri != null && dwi.e().a != null) {
            dwi.e().a.e(uri, jf1.EXTRA_VIDEO, false);
        }
        Activity activityA = fw9.j.a();
        if (activityA != null) {
            Intent intent = new Intent(activityA.getApplicationContext(), (Class<?>) ReportingContainerActivity.class);
            intent.putExtra("ai.luciq.library.process", 167);
            intent.addFlags(65536);
            intent.addFlags(268435456);
            activityA.startActivity(intent);
        }
    }

    @Override // defpackage.xqi
    public /* bridge */ /* synthetic */ Object a() {
        return new bhi((lhi) ((phi) this.b).a());
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        krk krkVar = (krk) obj;
        arj arjVar = (arj) krkVar.m();
        o70 o70VarW = rh3.W();
        owj owjVar = ((rwj) this.b).l;
        Parcel parcelJ = arjVar.j();
        mxj.c(parcelJ, owjVar);
        mxj.b(parcelJ, o70VarW);
        arjVar.o1(parcelJ, 18);
        arj arjVar2 = (arj) krkVar.m();
        o70 o70VarW2 = rh3.W();
        Parcel parcelJ2 = arjVar2.j();
        mxj.b(parcelJ2, o70VarW2);
        arjVar2.o1(parcelJ2, 17);
        ((vjg) obj2).b(null);
    }

    @Override // defpackage.yhk
    public void c(String str, String str2, Bundle bundle) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        zck zckVar = (zck) this.b;
        if (zIsEmpty) {
            zckVar.p("auto", "_err", bundle);
        } else {
            zckVar.getClass();
            lii.j("Unexpected call on client side");
        }
    }

    @Override // defpackage.ud1
    public /* synthetic */ ListenableFuture call() {
        return (d3) this.b;
    }

    public void d() {
        wfj wfjVar = (wfj) this.b;
        if (wfjVar != null && !wfjVar.c()) {
            wfj wfjVar2 = (wfj) this.b;
            wfjVar2.getClass();
            i0j.a(wfjVar2);
        }
        ewi ewiVarB = ewi.b();
        ewiVarB.a = false;
        pv9 pv9Var = (pv9) ewiVarB.e;
        if (pv9Var != null) {
            pv9Var.a = null;
        }
    }

    @Override // defpackage.h9j
    public Object e(Object obj, s17 s17Var) {
        OutputStream outputStream = (OutputStream) obj;
        outputStream.getClass();
        xti xtiVar = (xti) this.b;
        return new laj(outputStream, new zcj(xtiVar.b.c(), xtiVar.c), s17Var);
    }

    @Override // defpackage.h6j
    public void f(Throwable th) {
        np7.p("LUCIQ-Core", "[InvocationRequestListenerImp#capturingScreenshotThenInvoke] Screenshot capturing failed with throwable." + th.getMessage());
        u3j.a(null, (y5d) this.b);
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    @Override // defpackage.h6j
    public void k(Uri uri) {
        np7.p("LUCIQ-Core", "[InvocationRequestListenerImp#capturingScreenshotThenInvoke] Screenshot captured successfully.");
        u3j.a(uri, (y5d) this.b);
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        ((CountDownLatch) this.b).countDown();
    }

    @Override // ai.luciq.library.util.BitmapUtils$OnBitmapReady
    public void onBitmapFailedToLoad() {
        int i = this.a;
    }

    @Override // ai.luciq.library.util.BitmapUtils$OnBitmapReady
    public void onBitmapReady(Bitmap bitmap) {
        switch (this.a) {
            case 0:
                l7d.k(new kse(21, (q7i) this.b, bitmap));
                break;
            default:
                l7d.k(new azi(6, this, bitmap));
                break;
        }
    }

    public void s() {
        jgk jgkVar = (jgk) this.b;
        jgkVar.l();
        u8k u8kVar = (u8k) jgkVar.b;
        c7k c7kVar = u8kVar.e;
        u8k.k(c7kVar);
        u8kVar.k.getClass();
        if (c7kVar.u(System.currentTimeMillis())) {
            c7k c7kVar2 = u8kVar.e;
            u8k.k(c7kVar2);
            c7kVar2.m.b(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.o.a("Detected application was in foreground");
                v(System.currentTimeMillis(), u8kVar.d.w(null, z3k.f1) ? SystemClock.elapsedRealtime() : 0L);
            }
        }
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case 1:
                np7.p("LUCIQ-BR", "Something went wrong while uploading chat logs");
                break;
            case 2:
            default:
                break;
            case 3:
                Throwable th = (Throwable) obj;
                t24.w("LUCIQ-Surveys", new StringBuilder("resolving the country info got eror: "), th);
                ((kgi) this.b).t(th);
                break;
        }
    }

    public void u(long j, long j2) {
        jgk jgkVar = (jgk) this.b;
        jgkVar.l();
        jgkVar.p();
        u8k u8kVar = (u8k) jgkVar.b;
        c7k c7kVar = u8kVar.e;
        u8k.k(c7kVar);
        if (c7kVar.u(j)) {
            u8k.k(c7kVar);
            c7kVar.m.b(true);
            u8kVar.r().q();
        }
        u8k.k(c7kVar);
        c7kVar.q.b(j);
        if (c7kVar.m.a()) {
            v(j, j2);
        }
    }

    public void v(long j, long j2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        jgk jgkVar = (jgk) this.b;
        jgkVar.l();
        u8k u8kVar = (u8k) jgkVar.b;
        if (u8kVar.d()) {
            c7k c7kVar = u8kVar.e;
            u8k.k(c7kVar);
            c7kVar.q.b(j);
            u8kVar.k.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.o.b(Long.valueOf(jElapsedRealtime), "Session started, time");
            long j3 = j / 1000;
            Long lValueOf = Long.valueOf(j3);
            zck zckVar = u8kVar.m;
            u8k.l(zckVar);
            zckVar.w(j, lValueOf, "auto", "_sid");
            u8k.k(c7kVar);
            c7kVar.r.b(j3);
            c7kVar.m.b(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j3);
            u8k.l(zckVar);
            zckVar.t(j, j2, bundle, "auto", "_s");
            String strL = c7kVar.w.l();
            if (TextUtils.isEmpty(strL)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", strL);
            u8k.l(zckVar);
            zckVar.t(j, j2, bundle2, "auto", "_ssr");
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        switch (this.a) {
            case 1:
                np7.p("LUCIQ-BR", "chat logs uploaded successfully, changing its state");
                ((oli) this.b).e = 4;
                nli.w();
                break;
            case 2:
            default:
                o9i o9iVar = (o9i) this.b;
                o9iVar.f = 3;
                ContentValues contentValues = new ContentValues();
                contentValues.put("crash_state", "ATTACHMENTS_READY_TO_BE_UPLOADED");
                j9i.p(o9iVar.a, contentValues);
                try {
                    x1j.i(o9iVar);
                    break;
                } catch (JSONException unused) {
                    return;
                }
            case 3:
                RequestResponse requestResponse = (RequestResponse) obj;
                kgi kgiVar = (kgi) this.b;
                np7.p("LUCIQ-Surveys", "Resolving the country info finished, Response code: " + requestResponse.getResponseCode());
                try {
                    if (requestResponse.getResponseCode() != 200) {
                        kgiVar.t(new Throwable("resolving the country info got error with response code:" + requestResponse.getResponseCode()));
                    } else if (requestResponse.getResponseBody() != null) {
                        kgiVar.x(new JSONObject((String) requestResponse.getResponseBody()));
                    } else {
                        kgiVar.x(new JSONObject());
                    }
                    break;
                } catch (JSONException unused2) {
                    np7.q("LUCIQ-Surveys", "Resolving the country info  failed, Response code: " + requestResponse.getResponseCode());
                    kgiVar.t(new Throwable("resolving the country info got error with response code:" + requestResponse.getResponseCode()));
                    return;
                }
        }
    }

    public /* synthetic */ i7i(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public i7i(o9i o9iVar, Context context) {
        this.a = 7;
        this.b = o9iVar;
    }

    private final void h() {
    }

    private final void i() {
    }

    private final /* synthetic */ void j() {
    }

    private final /* synthetic */ void m() {
    }

    private final /* synthetic */ void o() {
    }

    public i7i(u3j u3jVar, y5d y5dVar) {
        this.a = 8;
        this.b = y5dVar;
    }

    private final /* synthetic */ void p(IOException iOException) {
    }

    private final /* synthetic */ void q(IOException iOException) {
    }

    private final /* synthetic */ void r(IOException iOException) {
    }

    @Override // defpackage.os3
    public void accept(Object obj) throws IOException {
        switch (this.a) {
            case 5:
                gli gliVar = (gli) this.b;
                gliVar.f--;
                WeakReference weakReference = (WeakReference) gliVar.a;
                if (weakReference != null) {
                    gli.l(gliVar, (fli) weakReference.get());
                    break;
                }
                break;
            default:
                ((nqb) this.b).invoke(obj);
                break;
        }
    }
}
