package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import android.view.InputEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class yaa extends i88 {
    public final MeasurementManager h;

    public yaa(MeasurementManager measurementManager) {
        this.h = measurementManager;
    }

    public static Object X(yaa yaaVar, cz4 cz4Var, bx3<? super pfh> bx3Var) {
        new lo2(1, rh3.C(bx3Var)).s();
        MeasurementManager measurementManager = yaaVar.h;
        throw null;
    }

    public static Object Y(yaa yaaVar, bx3<? super Integer> bx3Var) {
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        yaaVar.h.getMeasurementApiStatus(new mt0(1), new fx3(lo2Var));
        return lo2Var.q();
    }

    public static Object a0(yaa yaaVar, gxf gxfVar, bx3<? super pfh> bx3Var) {
        Object objD = rbj.D(new ki(yaaVar, null, 21), bx3Var);
        return objD == l34.a ? objD : pfh.a;
    }

    public static Object b0(yaa yaaVar, Uri uri, InputEvent inputEvent, bx3<? super pfh> bx3Var) {
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        yaaVar.h.registerSource(uri, inputEvent, new mt0(1), new fx3(lo2Var));
        Object objQ = lo2Var.q();
        return objQ == l34.a ? objQ : pfh.a;
    }

    public static Object c0(yaa yaaVar, Uri uri, bx3<? super pfh> bx3Var) {
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        yaaVar.h.registerTrigger(uri, new mt0(1), new fx3(lo2Var));
        Object objQ = lo2Var.q();
        return objQ == l34.a ? objQ : pfh.a;
    }

    public static Object e0(yaa yaaVar, gxh gxhVar, bx3<? super pfh> bx3Var) {
        new lo2(1, rh3.C(bx3Var)).s();
        MeasurementManager measurementManager = yaaVar.h;
        throw null;
    }

    public static Object g0(yaa yaaVar, hxh hxhVar, bx3<? super pfh> bx3Var) {
        new lo2(1, rh3.C(bx3Var)).s();
        MeasurementManager measurementManager = yaaVar.h;
        throw null;
    }

    @Override // defpackage.i88
    public Object C(bx3<? super Integer> bx3Var) {
        return Y(this, bx3Var);
    }

    @Override // defpackage.i88
    public Object L(Uri uri, InputEvent inputEvent, bx3<? super pfh> bx3Var) {
        return b0(this, uri, inputEvent, bx3Var);
    }

    @Override // defpackage.i88
    public Object M(Uri uri, bx3<? super pfh> bx3Var) {
        return c0(this, uri, bx3Var);
    }

    public Object W(cz4 cz4Var, bx3<? super pfh> bx3Var) {
        return X(this, cz4Var, bx3Var);
    }

    public Object Z(gxf gxfVar, bx3<? super pfh> bx3Var) {
        return a0(this, gxfVar, bx3Var);
    }

    public Object d0(gxh gxhVar, bx3<? super pfh> bx3Var) {
        return e0(this, gxhVar, bx3Var);
    }

    public Object f0(hxh hxhVar, bx3<? super pfh> bx3Var) {
        return g0(this, hxhVar, bx3Var);
    }
}
