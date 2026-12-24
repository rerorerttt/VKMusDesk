package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.library.util.TimeUtils;
import android.app.Activity;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import com.braze.models.inappmessage.InAppMessageFull;
import com.braze.ui.inappmessage.factories.DefaultInAppMessageFullViewFactory;
import com.braze.ui.inappmessage.views.InAppMessageFullView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.concurrent.Future;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class et4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ et4(View view, InAppMessageFullView inAppMessageFullView, InAppMessageFull inAppMessageFull, Context context, View view2) {
        this.a = 0;
        this.b = view;
        this.d = inAppMessageFullView;
        this.e = inAppMessageFull;
        this.f = context;
        this.c = view2;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        tqi tqiVar;
        qwg qwgVar;
        int i = 0;
        switch (this.a) {
            case 0:
                DefaultInAppMessageFullViewFactory.createInAppMessageView$lambda$4((View) this.b, (InAppMessageFullView) this.d, (InAppMessageFull) this.e, (Context) this.f, (View) this.c);
                return;
            case 1:
                cah cahVar = (cah) this.b;
                mif mifVar = (mif) this.c;
                ListenableFuture listenableFuture = (ListenableFuture) this.d;
                ListenableFuture listenableFuture2 = (ListenableFuture) this.e;
                u26 u26Var = (u26) this.f;
                if (cahVar.isDone()) {
                    mifVar.o(listenableFuture);
                    return;
                } else {
                    if (listenableFuture2.isCancelled()) {
                        int i2 = u26.e;
                        if (u26Var.compareAndSet(t26.a, t26.b)) {
                            cahVar.cancel(false);
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 2:
                bla blaVar = (bla) this.b;
                yxa yxaVar = (yxa) this.c;
                gca gcaVar = (gca) this.d;
                String str = (String) this.e;
                Bundle bundle = (Bundle) this.f;
                wmi wmiVar = blaVar.k;
                dwa dwaVarL = wmiVar.L(yxaVar);
                if (dwaVarL == null) {
                    gcaVar.e();
                    return;
                }
                wef wefVar = new wef(Bundle.EMPTY, str);
                if (!wmiVar.Y(dwaVarL, wefVar)) {
                    gcaVar.e();
                    return;
                } else {
                    rq7 rq7VarS = blaVar.l.s(dwaVarL, wefVar, bundle);
                    rq7VarS.a(new b16(14, rq7VarS, gcaVar), s55.a);
                    return;
                }
            case 3:
                bla blaVar2 = (bla) this.b;
                yxa yxaVar2 = (yxa) this.c;
                gca gcaVar2 = (gca) this.d;
                String str2 = (String) this.e;
                Bundle bundle2 = (Bundle) this.f;
                dwa dwaVarL2 = blaVar2.k.L(yxaVar2);
                if (dwaVarL2 == null) {
                    gcaVar2.f(null);
                    return;
                }
                if (!(dwaVarL2.e instanceof zka)) {
                    gcaVar2.f(null);
                    return;
                }
                if (!blaVar2.k.X(dwaVarL2, 50005)) {
                    gcaVar2.f(null);
                    return;
                }
                cwa cwaVar = dwaVarL2.e;
                cwaVar.getClass();
                zka zkaVar = (zka) cwaVar;
                synchronized (zkaVar.a) {
                    zkaVar.c.add(new ala(dwaVarL2, dwaVarL2.a, str2, bundle2, gcaVar2));
                }
                blaVar2.l.A(dwaVarL2, str2, vy8.h(blaVar2.l.f, bundle2));
                int i3 = hnh.a;
                return;
            case 4:
                URL url = (URL) this.b;
                ece eceVar = (ece) this.c;
                String str3 = (String) this.d;
                ReentrantLock reentrantLock = (ReentrantLock) this.e;
                Condition condition = (Condition) this.f;
                str3.getClass();
                URLConnection uRLConnection = (URLConnection) FirebasePerfUrlConnection.instrument(url.openConnection());
                uRLConnection.getClass();
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnection;
                try {
                    try {
                        InputStream inputStream = httpURLConnection.getInputStream();
                        inputStream.getClass();
                        String strO = f0j.O(new BufferedReader(new InputStreamReader(inputStream, hv2.a), 8192));
                        httpURLConnection.getInputStream().close();
                        eceVar.a = new JSONObject(strO).optString(str3);
                        httpURLConnection.disconnect();
                        reentrantLock.lock();
                        try {
                            condition.signal();
                        } finally {
                        }
                    } catch (Exception e) {
                        e.getMessage();
                        httpURLConnection.disconnect();
                        reentrantLock.lock();
                        try {
                            condition.signal();
                        } finally {
                        }
                    }
                    return;
                } catch (Throwable th) {
                    httpURLConnection.disconnect();
                    reentrantLock.lock();
                    try {
                        condition.signal();
                        throw th;
                    } finally {
                    }
                }
            case 5:
                ur6 ur6Var = (ur6) this.b;
                ArrayList arrayList = (ArrayList) this.c;
                tqi tqiVar2 = (tqi) this.d;
                Activity activity = (Activity) this.e;
                o10 o10Var = (o10) this.f;
                if (ur6Var.a) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    try {
                        tqiVar = (tqi) ((yqe) obj).a();
                    } catch (Exception unused) {
                        tqiVar = null;
                    }
                    tqiVar2.g.add(tqiVar);
                    if (!wda.A(activity)) {
                        arrayList2.addAll(lq9.p(tqiVar));
                    }
                }
                o10Var.invoke(arrayList2);
                return;
            case 6:
                pef pefVar = (pef) this.b;
                String str4 = (String) this.c;
                RequestResponse requestResponse = (RequestResponse) this.d;
                x9i x9iVar = (x9i) this.e;
                e17 e17Var = (e17) this.f;
                str4.getClass();
                x9iVar.getClass();
                s9i s9iVar = (s9i) pefVar.b;
                s9iVar.getClass();
                x9iVar.mo0a((c17) new j7i(s9iVar, str4, i));
                p9i p9iVar = (p9i) pefVar.e;
                p9iVar.b(0L);
                StringBuilder sb = new StringBuilder("reporting EarlyCrash request Succeeded, Response code: ");
                sb.append(requestResponse != null ? Integer.valueOf(requestResponse.getResponseCode()) : null);
                np7.Z("LUCIQ-CR", sb.toString());
                p9iVar.j(TimeUtils.currentTimeMillis());
                if (e17Var != null) {
                    e17Var.invoke(requestResponse);
                    return;
                }
                return;
            case 7:
                tgj tgjVar = (tgj) this.b;
                Future future = (Future) this.c;
                bl7 bl7Var = (bl7) this.d;
                String str5 = (String) this.e;
                String str6 = (String) this.f;
                try {
                    int i4 = tgjVar.h;
                    if (i4 != 7 && i4 != 8 && (qwgVar = (qwg) future.get()) != null) {
                        Object obj2 = bl7Var.b.get();
                        if (obj2 == null) {
                            throw new IllegalArgumentException("Origin View is null");
                        }
                        if (((View) obj2) instanceof EditText) {
                            Object obj3 = bl7Var.b.get();
                            if (obj3 == null) {
                                throw new IllegalArgumentException("Origin View is null");
                            }
                            if (((View) obj3).isFocusable()) {
                                return;
                            }
                        }
                        tgjVar.r(qwgVar.c, str5, str6, qwgVar.a, qwgVar.b, 1);
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    pf7.R("Something Went Wrong While Adding VUS ", "LUCIQ-Core", th2);
                    return;
                }
            default:
                tgj tgjVar2 = (tgj) this.b;
                String str7 = (String) this.c;
                tgjVar2.u((String) this.d, BitmapFactory.decodeFile(y14.h().b() + "/" + str7), (cic) this.e, (String) this.f, null);
                return;
        }
    }

    public /* synthetic */ et4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }
}
