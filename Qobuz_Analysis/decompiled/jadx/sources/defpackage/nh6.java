package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nh6 extends lzb {
    @Override // defpackage.lzb, defpackage.eci
    public final RequestResponse b(HttpURLConnection httpURLConnection, wne wneVar) throws Throwable {
        InputStream inputStream;
        RequestResponse requestResponse = new RequestResponse();
        requestResponse.setResponseCode(httpURLConnection.getResponseCode());
        requestResponse.setHeaders(owd.p(httpURLConnection));
        File file = wneVar.i;
        FileOutputStream fileOutputStream = null;
        if (file != null) {
            try {
                inputStream = httpURLConnection.getInputStream();
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                    while (true) {
                        try {
                            int i = inputStream.read();
                            if (i != -1) {
                                fileOutputStream2.write(i);
                            } else {
                                try {
                                    break;
                                } catch (IOException unused) {
                                    np7.q("LUCIQ-Core", "Error while closing output stream");
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            fileOutputStream = fileOutputStream2;
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.flush();
                                } catch (IOException unused2) {
                                    np7.q("LUCIQ-Core", "Error while closing output stream");
                                }
                                try {
                                    fileOutputStream.close();
                                } catch (IOException unused3) {
                                    np7.q("LUCIQ-Core", "Error while closing output stream");
                                }
                            }
                            if (inputStream == null) {
                                throw th;
                            }
                            inputStream.close();
                            throw th;
                        }
                    }
                    fileOutputStream2.flush();
                    try {
                        fileOutputStream2.close();
                    } catch (IOException unused4) {
                        np7.q("LUCIQ-Core", "Error while closing output stream");
                    }
                    inputStream.close();
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                inputStream = null;
            }
        } else {
            requestResponse.setResponseBody(null);
        }
        requestResponse.setResponseBody(file);
        httpURLConnection.disconnect();
        return requestResponse;
    }
}
