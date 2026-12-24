package io.didomi.sdk;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import defpackage.bx3;
import defpackage.co1;
import defpackage.np0;
import defpackage.o8g;
import defpackage.p58;
import defpackage.y24;
import io.didomi.sdk.b0;
import java.io.InputStream;
import java.net.URL;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g7 extends p {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        private final String a;

        public a(String str) {
            str.getClass();
            this.a = str;
        }

        public final String a() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && p58.d(this.a, ((a) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return np0.w("Param(url=", this.a, ")");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g7(y24 y24Var) {
        super(y24Var);
        y24Var.getClass();
    }

    @Override // io.didomi.sdk.p
    public Object a(a aVar, bx3 bx3Var) {
        if (o8g.G0(aVar.a())) {
            return b0.c.a("Url is empty");
        }
        try {
            InputStream inputStreamA = a(aVar.a());
            if (inputStreamA == null) {
                return b0.c.a("Unable to load " + aVar.a());
            }
            Bitmap bitmapA = a(inputStreamA);
            if (bitmapA != null) {
                return b0.c.a(bitmapA);
            }
            return b0.c.a("Unable to decode " + aVar.a());
        } catch (Exception e) {
            b0.a aVar2 = b0.c;
            String message = e.getMessage();
            if (message == null) {
                message = co1.d("Unable to load or decode ", aVar.a());
            }
            return aVar2.a(message);
        }
    }

    public final InputStream a(String str) {
        str.getClass();
        return FirebasePerfUrlConnection.openStream(new URL(str));
    }

    public final Bitmap a(InputStream inputStream) {
        inputStream.getClass();
        return BitmapFactory.decodeStream(inputStream);
    }
}
