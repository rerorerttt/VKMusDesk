package defpackage;

import android.app.Application;
import android.hardware.usb.UsbDeviceConnection;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pih {
    public final Application a;
    public final k34 b;
    public final y24 c;
    public final ogg d;
    public final w0g e;
    public final w0g f;
    public final w0g g;
    public final w0g h;
    public volatile UsbDeviceConnection i;
    public final hmf j;
    public final d7e k;
    public final ConcurrentHashMap l;
    public final o34 m;

    public pih(Application application, w0g w0gVar, f7e f7eVar, k34 k34Var, y24 y24Var) {
        w0gVar.getClass();
        k34Var.getClass();
        this.a = application;
        this.b = k34Var;
        this.c = y24Var;
        this.d = new ogg(new g6c(21, this), null);
        w0g w0gVarE = zoc.e(null);
        this.e = w0gVarE;
        this.f = w0gVarE;
        w0g w0gVarE2 = zoc.e(ljh.a);
        this.g = w0gVarE2;
        this.h = w0gVarE2;
        hmf hmfVarC = zgi.c(0, 8, cg2.b, 1);
        this.j = hmfVarC;
        this.k = bvj.g(hmfVarC);
        this.l = new ConcurrentHashMap();
        this.m = new o34(a34.a, 6);
        new n72(8, this);
    }

    public final void a() {
        this.e.i(null);
        w0g w0gVar = this.g;
        ljh ljhVar = ljh.a;
        w0gVar.getClass();
        w0gVar.j(null, ljhVar);
        UsbDeviceConnection usbDeviceConnection = this.i;
        this.i = null;
        if (usbDeviceConnection != null) {
            usbDeviceConnection.close();
        }
    }
}
