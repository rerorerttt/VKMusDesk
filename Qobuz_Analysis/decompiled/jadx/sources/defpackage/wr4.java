package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wr4 implements rj4 {
    public final Context a;
    public final ArrayList b;
    public final rj4 c;
    public jh6 d;
    public ld1 e;
    public fu3 f;
    public rj4 g;
    public veh h;
    public mj4 i;
    public i6e j;
    public rj4 k;

    public wr4(Context context, rj4 rj4Var) {
        this.a = context.getApplicationContext();
        rj4Var.getClass();
        this.c = rj4Var;
        this.b = new ArrayList();
    }

    public static void e(rj4 rj4Var, p6h p6hVar) {
        if (rj4Var != null) {
            rj4Var.addTransferListener(p6hVar);
        }
    }

    public final void a(rj4 rj4Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            rj4Var.addTransferListener((p6h) arrayList.get(i));
            i++;
        }
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        this.c.addTransferListener(p6hVar);
        this.b.add(p6hVar);
        e(this.d, p6hVar);
        e(this.e, p6hVar);
        e(this.f, p6hVar);
        e(this.g, p6hVar);
        e(this.h, p6hVar);
        e(this.i, p6hVar);
        e(this.j, p6hVar);
    }

    @Override // defpackage.rj4
    public final void close() {
        rj4 rj4Var = this.k;
        if (rj4Var != null) {
            try {
                rj4Var.close();
            } finally {
                this.k = null;
            }
        }
    }

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        rj4 rj4Var = this.k;
        return rj4Var == null ? Collections.EMPTY_MAP : rj4Var.getResponseHeaders();
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        rj4 rj4Var = this.k;
        if (rj4Var == null) {
            return null;
        }
        return rj4Var.getUri();
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) {
        oa2.u(this.k == null);
        Uri uri = xj4Var.a;
        String scheme = uri.getScheme();
        int i = hnh.a;
        String scheme2 = uri.getScheme();
        boolean zIsEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.a;
        if (zIsEmpty || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.d == null) {
                    jh6 jh6Var = new jh6(false);
                    this.d = jh6Var;
                    a(jh6Var);
                }
                this.k = this.d;
            } else {
                if (this.e == null) {
                    ld1 ld1Var = new ld1(context);
                    this.e = ld1Var;
                    a(ld1Var);
                }
                this.k = this.e;
            }
        } else if ("asset".equals(scheme)) {
            if (this.e == null) {
                ld1 ld1Var2 = new ld1(context);
                this.e = ld1Var2;
                a(ld1Var2);
            }
            this.k = this.e;
        } else if ("content".equals(scheme)) {
            if (this.f == null) {
                fu3 fu3Var = new fu3(context);
                this.f = fu3Var;
                a(fu3Var);
            }
            this.k = this.f;
        } else {
            boolean zEquals = "rtmp".equals(scheme);
            rj4 rj4Var = this.c;
            if (zEquals) {
                if (this.g == null) {
                    try {
                        rj4 rj4Var2 = (rj4) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.g = rj4Var2;
                        a(rj4Var2);
                    } catch (ClassNotFoundException unused) {
                        ng0.H("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        lae.p("Error instantiating RTMP extension", e);
                        return 0L;
                    }
                    if (this.g == null) {
                        this.g = rj4Var;
                    }
                }
                this.k = this.g;
            } else if ("udp".equals(scheme)) {
                if (this.h == null) {
                    veh vehVar = new veh();
                    this.h = vehVar;
                    a(vehVar);
                }
                this.k = this.h;
            } else if ("data".equals(scheme)) {
                if (this.i == null) {
                    mj4 mj4Var = new mj4();
                    this.i = mj4Var;
                    a(mj4Var);
                }
                this.k = this.i;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.j == null) {
                    i6e i6eVar = new i6e(context);
                    this.j = i6eVar;
                    a(i6eVar);
                }
                this.k = this.j;
            } else {
                this.k = rj4Var;
            }
        }
        return this.k.open(xj4Var);
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        rj4 rj4Var = this.k;
        rj4Var.getClass();
        return rj4Var.read(bArr, i, i2);
    }
}
