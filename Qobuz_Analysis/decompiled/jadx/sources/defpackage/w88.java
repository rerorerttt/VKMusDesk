package defpackage;

import android.net.Uri;
import android.util.Log;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w88 extends Thread {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;

    public w88(HashMap map) {
        this.b = map;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws IOException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                b98 b98Var = (b98) obj;
                zh7 zh7Var = b98Var.j;
                rr9 rr9Var = b98Var.a;
                String str = b98Var.r;
                rr9Var.u(str, "{}.recover() Cleanning up");
                rr9Var.p("RECOVERING");
                b98Var.c();
                ArrayList arrayList = new ArrayList(b98Var.h.values());
                b98Var.G0();
                b98Var.q0();
                zh7 zh7Var2 = b98Var.j;
                if (zh7Var2.b != null) {
                    zh7Var2.d.h();
                }
                b98Var.O();
                b98Var.p0();
                b98Var.g.clear();
                rr9Var.u(str, "{}.recover() All is clean");
                if (!b98Var.w0()) {
                    rr9Var.g(str, "{}.recover() Could not recover we are Down!");
                    return;
                }
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    nd4 nd4Var = nd4.c;
                    if (!zHasNext) {
                        yh7 yh7Var = zh7Var.d;
                        yh7Var.lock();
                        try {
                            yh7Var.f(nd4Var);
                            yh7Var.g(null);
                            try {
                                b98Var.y0(zh7Var);
                                b98Var.E0(arrayList);
                            } catch (Exception e) {
                                rr9Var.t(str, e, "{}.recover() Start services exception ");
                            }
                            rr9Var.g(str, "{}.recover() We are back!");
                            return;
                        } finally {
                            yh7Var.unlock();
                        }
                    }
                    kef kefVar = ((lef) ((jef) it.next())).q;
                    kefVar.lock();
                    try {
                        kefVar.f(nd4Var);
                        kefVar.g(null);
                    } finally {
                        kefVar.unlock();
                    }
                }
            default:
                HashMap map = (HashMap) obj;
                Uri.Builder builderBuildUpon = Uri.parse("https://pagead2.googlesyndication.com/pagead/gen_204?id=gmob-apps").buildUpon();
                for (String str2 : map.keySet()) {
                    builderBuildUpon.appendQueryParameter(str2, (String) map.get(str2));
                }
                String string = builderBuildUpon.build().toString();
                try {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(string).openConnection();
                    try {
                        int responseCode = httpURLConnection.getResponseCode();
                        if (responseCode < 200 || responseCode >= 300) {
                            StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 65);
                            sb.append("Received non-success response code ");
                            sb.append(responseCode);
                            sb.append(" from pinging URL: ");
                            sb.append(string);
                            Log.w("HttpUrlPinger", sb.toString());
                        }
                        httpURLConnection.disconnect();
                        return;
                    } catch (Throwable th) {
                        httpURLConnection.disconnect();
                        throw th;
                    }
                } catch (IOException e2) {
                    e = e2;
                    String message = e.getMessage();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(message).length() + String.valueOf(string).length() + 27);
                    sb2.append("Error while pinging URL: ");
                    sb2.append(string);
                    sb2.append(". ");
                    sb2.append(message);
                    Log.w("HttpUrlPinger", sb2.toString(), e);
                    return;
                } catch (IndexOutOfBoundsException e3) {
                    String message2 = e3.getMessage();
                    StringBuilder sb3 = new StringBuilder(String.valueOf(message2).length() + String.valueOf(string).length() + 32);
                    sb3.append("Error while parsing ping URL: ");
                    sb3.append(string);
                    sb3.append(". ");
                    sb3.append(message2);
                    Log.w("HttpUrlPinger", sb3.toString(), e3);
                    return;
                } catch (RuntimeException e4) {
                    e = e4;
                    String message3 = e.getMessage();
                    StringBuilder sb22 = new StringBuilder(String.valueOf(message3).length() + String.valueOf(string).length() + 27);
                    sb22.append("Error while pinging URL: ");
                    sb22.append(string);
                    sb22.append(". ");
                    sb22.append(message3);
                    Log.w("HttpUrlPinger", sb22.toString(), e);
                    return;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w88(b98 b98Var, String str) {
        super(str);
        this.b = b98Var;
    }
}
