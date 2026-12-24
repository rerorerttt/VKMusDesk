package defpackage;

import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Trace;
import android.view.View;
import android.view.Window;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class c32 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ c32(bla blaVar, yxa yxaVar, rca rcaVar, Bundle bundle, String str) {
        this.a = 3;
        this.b = blaVar;
        this.c = yxaVar;
        this.e = rcaVar;
        this.f = bundle;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        spb spbVarD;
        int i = this.a;
        uka ukaVarH = null;
        Object obj = this.d;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                upg upgVar = (upg) obj5;
                cr8 cr8Var = (cr8) obj4;
                String str = (String) obj;
                gz4 gz4Var = (gz4) obj3;
                ou6 ou6Var = (ou6) obj2;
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
                            gs5 gs5Var = gs5.a;
                            ez ezVar = new ez(str, upgVarG, gs5Var, gs5Var, ou6Var, gz4Var);
                            ezVar.c();
                            ezVar.b();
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
            case 1:
                do5 do5Var = (do5) obj5;
                wgg wggVar = (wgg) obj4;
                wgg wggVar2 = (wgg) obj;
                View view = (View) obj2;
                Window window = ((fz1) obj3).getWindow();
                window.getClass();
                e17 e17Var = wggVar.c;
                Resources resources = view.getResources();
                resources.getClass();
                boolean zBooleanValue = ((Boolean) e17Var.invoke(resources)).booleanValue();
                e17 e17Var2 = wggVar2.c;
                Resources resources2 = view.getResources();
                resources2.getClass();
                do5Var.b(wggVar, wggVar2, window, view, zBooleanValue, ((Boolean) e17Var2.invoke(resources2)).booleanValue());
                return;
            case 2:
                bla.a((bla) obj5, (yxa) obj4, (Bundle) obj, (AtomicReference) obj3, (bo3) obj2);
                return;
            default:
                bla blaVar = (bla) obj5;
                rca rcaVar = (rca) obj3;
                Bundle bundle = (Bundle) obj2;
                String str2 = (String) obj;
                kla klaVar = blaVar.l;
                wmi wmiVar = blaVar.k;
                dwa dwaVarL = wmiVar.L((yxa) obj4);
                if (dwaVarL == null) {
                    rcaVar.f(null);
                    return;
                }
                if (!wmiVar.X(dwaVarL, 50003)) {
                    rcaVar.f(null);
                    return;
                }
                int i2 = 4;
                s55 s55Var = s55.a;
                if (bundle != null) {
                    bundle.setClassLoader(klaVar.f.getClassLoader());
                    try {
                        int i3 = bundle.getInt("android.media.browse.extra.PAGE");
                        int i4 = bundle.getInt("android.media.browse.extra.PAGE_SIZE");
                        ukaVarH = vy8.h(klaVar.f, bundle);
                        if (i3 >= 0 && i4 > 0) {
                            mif mifVarC0 = hnh.c0(klaVar.t(dwaVarL, str2, i4, ukaVarH), new yka(blaVar));
                            mifVarC0.a(new vj8(i2, mifVarC0, rcaVar), s55Var);
                            return;
                        }
                    } catch (BadParcelableException unused) {
                    }
                }
                mif mifVarC02 = hnh.c0(klaVar.t(dwaVarL, str2, Integer.MAX_VALUE, ukaVarH), new yka(blaVar));
                mifVarC02.a(new vj8(i2, mifVarC02, rcaVar), s55Var);
                return;
        }
    }

    public /* synthetic */ c32(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }
}
