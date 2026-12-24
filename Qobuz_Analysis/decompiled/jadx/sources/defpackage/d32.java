package defpackage;

import android.graphics.Bitmap;
import android.os.Trace;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class d32 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ d32(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = obj6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        spb spbVarD;
        Bitmap bitmap;
        int i = this.a;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                upg upgVar = (upg) obj6;
                cr8 cr8Var = (cr8) obj5;
                List list = (List) obj4;
                g50 g50Var = (g50) obj3;
                gz4 gz4Var = (gz4) obj2;
                ou6 ou6Var = (ou6) obj;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    vuf vufVarJ = cvf.j();
                    spb spbVar = vufVarJ instanceof spb ? (spb) vufVarJ : null;
                    if (spbVar == null || (spbVarD = spbVar.D(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        vuf vufVarJ2 = spbVarD.j();
                        try {
                            upg upgVarG = zw1.G(upgVar, cr8Var);
                            if (list == null) {
                                list = gs5.a;
                            }
                            ld3 ld3Var = new ld3(g50Var, upgVarG, list, gz4Var, ou6Var);
                            ld3Var.c();
                            ld3Var.b();
                            vuf.q(vufVarJ2);
                            spbVarD.w().j();
                            spbVarD.c();
                            Trace.endSection();
                            return;
                        } catch (Throwable th) {
                            vuf.q(vufVarJ2);
                            throw th;
                        }
                    } finally {
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            default:
                tgj tgjVar = (tgj) obj6;
                String str = (String) obj4;
                cic cicVar = (cic) obj3;
                String str2 = (String) obj2;
                pui puiVar = (pui) obj;
                try {
                    bitmap = (Bitmap) ((yof) obj5).b.get();
                } catch (Throwable unused) {
                    bitmap = null;
                }
                tgjVar.u(str, bitmap, cicVar, str2, puiVar);
                return;
        }
    }
}
