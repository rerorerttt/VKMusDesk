package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bkj implements Runnable {
    public static final gy c = new gy("RevokeAccessOperation", new String[0]);
    public final String a;
    public final d2g b;

    public bkj(String str) {
        zw1.l(str);
        this.a = str;
        this.b = new d2g(null, 0);
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        gy gyVar = c;
        Status status = Status.g;
        try {
            String str = this.a;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50);
            sb.append("https://accounts.google.com/o/oauth2/revoke?token=");
            sb.append(str);
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(sb.toString()).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.e;
            } else {
                Log.e((String) gyVar.c, ((String) gyVar.d).concat("Unable to revoke access!"));
            }
            StringBuilder sb2 = new StringBuilder(String.valueOf(responseCode).length() + 15);
            sb2.append("Response Code: ");
            sb2.append(responseCode);
            gyVar.k(sb2.toString(), new Object[0]);
        } catch (IOException e) {
            Log.e((String) gyVar.c, ((String) gyVar.d).concat("IOException when revoking access: ".concat(String.valueOf(e.toString()))));
        } catch (Exception e2) {
            Log.e((String) gyVar.c, ((String) gyVar.d).concat("Exception when revoking access: ".concat(String.valueOf(e2.toString()))));
        }
        this.b.g(status);
    }
}
