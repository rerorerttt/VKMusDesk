package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g6k extends bhk {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g6k(qhk qhkVar, int i) {
        super(qhkVar);
        this.e = i;
    }

    @Override // defpackage.bhk
    public final void o() {
        int i = this.e;
    }

    public boolean p() {
        m();
        ConnectivityManager connectivityManager = (ConnectivityManager) ((u8k) this.b).a.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public void s(String str, ehk ehkVar, s8k s8kVar, c6k c6kVar) {
        String str2;
        URL url;
        byte[] bArrA;
        m8k m8kVar;
        Map map;
        String str3 = ehkVar.a;
        u8k u8kVar = (u8k) this.b;
        l();
        m();
        try {
            url = new URI(str3).toURL();
            this.c.k0();
            bArrA = s8kVar.a();
            m8kVar = u8kVar.g;
            u8k.m(m8kVar);
            map = ehkVar.b;
            if (map == null) {
                map = Collections.EMPTY_MAP;
            }
            str2 = str;
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            str2 = str;
        }
        try {
            m8kVar.x(new e6k(this, str2, url, bArrA, map, c6kVar));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.c(y5k.t(str2), str3, "Failed to parse URL. Not uploading MeasurementBatch. appId");
        }
    }

    private final void q() {
    }

    private final void r() {
    }
}
