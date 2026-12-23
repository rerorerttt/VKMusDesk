package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jbk {
    public final u8k a;

    public jbk(u8k u8kVar) {
        this.a = u8kVar;
    }

    public boolean a() {
        y5k y5kVar = this.a.f;
        u8k.m(y5kVar);
        return Log.isLoggable(y5kVar.v(), 3);
    }

    public void b(Bundle bundle, String str) {
        String string;
        u8k u8kVar = this.a;
        m8k m8kVar = u8kVar.g;
        c7k c7kVar = u8kVar.e;
        u8k.m(m8kVar);
        m8kVar.l();
        if (u8kVar.d()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        u8k.k(c7kVar);
        c7kVar.x.m(string);
        u6k u6kVar = c7kVar.y;
        u8kVar.k.getClass();
        u6kVar.b(System.currentTimeMillis());
    }

    public boolean c() {
        if (!d()) {
            return false;
        }
        u8k u8kVar = this.a;
        u8kVar.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c7k c7kVar = u8kVar.e;
        u8k.k(c7kVar);
        return jCurrentTimeMillis - c7kVar.y.a() > u8kVar.d.t(null, z3k.j0);
    }

    public boolean d() {
        c7k c7kVar = this.a.e;
        u8k.k(c7kVar);
        return c7kVar.y.a() > 0;
    }

    public jbk(kbk kbkVar, u8k u8kVar) {
        this.a = u8kVar;
    }
}
