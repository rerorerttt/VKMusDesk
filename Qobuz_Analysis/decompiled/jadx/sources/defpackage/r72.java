package defpackage;

import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.qobuz.android.mobile.feature.album.about.screen.tabs.booklet.BookletUnavailableException;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class r72 {
    public static final lz7 a = new lz7(200, 299, 1);
    public static final Set b = yu0.L0(new Integer[]{301, 302, 303, 307, 308});

    public static final InputStream a(String str) throws IOException, BookletUnavailableException {
        for (int i = 0; i < 6; i++) {
            URLConnection uRLConnection = (URLConnection) FirebasePerfUrlConnection.instrument(new URL(str).openConnection());
            uRLConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnection;
            httpURLConnection.setInstanceFollowRedirects(true);
            httpURLConnection.setConnectTimeout(15000);
            httpURLConnection.setReadTimeout(30000);
            int responseCode = httpURLConnection.getResponseCode();
            lz7 lz7Var = a;
            int i2 = lz7Var.a;
            if (responseCode <= lz7Var.b && i2 <= responseCode) {
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                return inputStream;
            }
            String headerField = httpURLConnection.getHeaderField("Location");
            httpURLConnection.disconnect();
            if (!b.contains(Integer.valueOf(responseCode))) {
                throw new BookletUnavailableException(tc2.n(responseCode, "Booklet download failed with "));
            }
            if (headerField == null || o8g.G0(headerField)) {
                throw new BookletUnavailableException("Redirect without a location");
            }
            str = new URL(new URL(str), headerField).toString();
            str.getClass();
        }
        throw new BookletUnavailableException("Too many redirects while downloading the booklet");
    }
}
