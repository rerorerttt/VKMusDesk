package defpackage;

import android.app.ProgressDialog;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.widget.ImageView;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wwh extends AsyncTask {
    public final String a;
    public final Bundle b;
    public Exception[] c = new Exception[0];
    public final /* synthetic */ zwh d;

    public wwh(zwh zwhVar, String str, Bundle bundle) {
        this.d = zwhVar;
        this.a = str;
        this.b = bundle;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [vwh] */
    public final String[] a(Void... voidArr) {
        if (!t44.a.contains(this)) {
            try {
                voidArr.getClass();
                String[] stringArray = this.b.getStringArray("media");
                if (stringArray != null) {
                    final String[] strArr = new String[stringArray.length];
                    this.c = new Exception[stringArray.length];
                    final CountDownLatch countDownLatch = new CountDownLatch(stringArray.length);
                    ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
                    Date date = k6.l;
                    k6 k6VarW = moi.w();
                    try {
                        int length = stringArray.length;
                        for (final int i = 0; i < length; i++) {
                            if (isCancelled()) {
                                Iterator it = concurrentLinkedQueue.iterator();
                                while (it.hasNext()) {
                                    ((pb7) it.next()).cancel(true);
                                }
                            } else {
                                Uri uri = Uri.parse(stringArray[i]);
                                if (mnh.B(uri)) {
                                    strArr[i] = uri.toString();
                                    countDownLatch.countDown();
                                } else {
                                    ?? r9 = new kb7() { // from class: vwh
                                        @Override // defpackage.kb7
                                        public final void a(rb7 rb7Var) {
                                            jb6 jb6Var;
                                            String str;
                                            String[] strArr2 = strArr;
                                            int i2 = i;
                                            try {
                                                jb6Var = rb7Var.c;
                                                str = "Error staging photo.";
                                            } catch (Exception e) {
                                                this.c[i2] = e;
                                            }
                                            if (jb6Var != null) {
                                                String strA = jb6Var.a();
                                                if (strA != null) {
                                                    str = strA;
                                                }
                                                throw new fb6(rb7Var, str);
                                            }
                                            JSONObject jSONObject = rb7Var.b;
                                            if (jSONObject == null) {
                                                throw new eb6("Error staging photo.");
                                            }
                                            String strOptString = jSONObject.optString("uri");
                                            if (strOptString == null) {
                                                throw new eb6("Error staging photo.");
                                            }
                                            strArr2[i2] = strOptString;
                                            countDownLatch.countDown();
                                        }
                                    };
                                    uri.getClass();
                                    concurrentLinkedQueue.add(k0d.x(k6VarW, uri, r9).d());
                                }
                            }
                        }
                        countDownLatch.await();
                        return strArr;
                    } catch (Exception unused) {
                        Iterator it2 = concurrentLinkedQueue.iterator();
                        while (it2.hasNext()) {
                            ((pb7) it2.next()).cancel(true);
                        }
                    }
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final void b(String[] strArr) {
        Bundle bundle = this.b;
        zwh zwhVar = this.d;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            ProgressDialog progressDialog = zwhVar.e;
            if (progressDialog != null) {
                progressDialog.dismiss();
            }
            for (Exception exc : this.c) {
                if (exc != null) {
                    zwhVar.e(exc);
                    return;
                }
            }
            if (strArr == null) {
                zwhVar.e(new eb6("Failed to stage photos for web dialog"));
                return;
            }
            List listAsList = Arrays.asList(strArr);
            listAsList.getClass();
            if (listAsList.contains(null)) {
                zwhVar.e(new eb6("Failed to stage photos for web dialog"));
                return;
            }
            mnh.H(bundle, new JSONArray((Collection) listAsList));
            zwhVar.a = mnh.a(daa.o(), mb6.d() + "/dialog/" + this.a, bundle).toString();
            ImageView imageView = zwhVar.f;
            if (imageView == null) {
                throw new IllegalStateException("Required value was null.");
            }
            zwhVar.f((imageView.getDrawable().getIntrinsicWidth() / 2) + 1);
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            return a((Void[]) objArr);
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            b((String[]) obj);
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
