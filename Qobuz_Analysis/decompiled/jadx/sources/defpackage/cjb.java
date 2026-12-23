package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.os.Binder;
import android.os.Process;
import android.util.Base64;
import android.view.View;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cjb implements Callable, pej {
    public final /* synthetic */ int a;
    public final Object b;

    public cjb(View view) {
        this.a = 1;
        this.b = new WeakReference(view);
    }

    @Override // defpackage.pej
    public Object apply(Object obj) {
        return (Throwable) this.b;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        Object ypeVar;
        File fileB;
        l0j l0jVar = null;
        switch (this.a) {
            case 0:
                qe1 qe1Var = (qe1) this.b;
                qe1Var.d.set(true);
                try {
                    Process.setThreadPriority(10);
                    qe1Var.e.d();
                    Binder.flushPendingCommands();
                    return null;
                } catch (Throwable th) {
                    try {
                        qe1Var.c.set(true);
                        throw th;
                    } finally {
                        qe1Var.a(null);
                    }
                }
            case 1:
                View view = (View) ((WeakReference) this.b).get();
                if (view == null || view.getWidth() == 0 || view.getHeight() == 0) {
                    return "";
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.RGB_565);
                bitmapCreateBitmap.getClass();
                view.draw(new Canvas(bitmapCreateBitmap));
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 10, byteArrayOutputStream);
                String strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
                strEncodeToString.getClass();
                return strEncodeToString;
            case 2:
                return (Throwable) this.b;
            case 3:
                hqi hqiVar = (hqi) this.b;
                if (hqiVar.c.b() && hqiVar.i == null) {
                    l0j l0jVarH = qjh.H();
                    if (l0jVarH != null) {
                        hqiVar.g.a.add(l0jVarH);
                        l0jVar = l0jVarH;
                    }
                    hqiVar.i = l0jVar;
                }
                return pfh.a;
            case 4:
                irk irkVarS = moi.s(((String) this.b).replace("_e", ""));
                if (!irkVarS.b) {
                    return Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                }
                byte[] bArrD = irkVarS.d();
                return BitmapFactory.decodeByteArray(bArrD, 0, bArrD.length);
            case 5:
                try {
                    ihj ihjVar = (ihj) this.b;
                    String str = ihjVar.b;
                    ypeVar = (str == null || (fileB = ihjVar.b()) == null) ? null : new dc4(fileB, str);
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N("Failure while retrieving current dir", thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-SR", strN, thA);
                }
                if (ypeVar instanceof ype) {
                    return null;
                }
                return ypeVar;
            case 6:
                return ((Context) this.b).getSharedPreferences("google_sdk_flags", 0);
            case 7:
                return new rbk(((u7k) this.b).m);
            case 8:
                lak lakVar = (lak) this.b;
                lakVar.g.W();
                g6k g6kVar = lakVar.g.h;
                qhk.U(g6kVar);
                g6kVar.l();
                throw new IllegalStateException("Unexpected call on client side");
            default:
                a7g a7gVar = (a7g) this.b;
                synchronized (((omk) a7gVar.c).g) {
                    a7gVar.b = null;
                }
                return null;
        }
    }

    public cjb(lak lakVar, iwj iwjVar, String str) {
        this.a = 8;
        this.b = lakVar;
    }

    public /* synthetic */ cjb(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
