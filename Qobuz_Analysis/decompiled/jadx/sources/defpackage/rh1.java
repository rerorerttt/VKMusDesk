package defpackage;

import android.app.Application;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lrh1;", "Ls34;", "player"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class rh1 extends s34 {
    public final tva B0;
    public final npa C0;
    public final mie D0;
    public final cpd E0;
    public final gn9 F0;
    public final f90 G0;
    public nba H0;
    public boolean I0;
    public boolean J0;
    public final w0g K0;
    public final w0g L0;
    public rzf M0;
    public final Application b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh1(Application application, tva tvaVar, npa npaVar, mie mieVar, cpd cpdVar, gn9 gn9Var, f90 f90Var) {
        super(application);
        tvaVar.getClass();
        npaVar.getClass();
        mieVar.getClass();
        cpdVar.getClass();
        gn9Var.getClass();
        f90Var.getClass();
        this.b0 = application;
        this.B0 = tvaVar;
        this.C0 = npaVar;
        this.D0 = mieVar;
        this.E0 = cpdVar;
        this.F0 = gn9Var;
        this.G0 = f90Var;
        this.H0 = (nba) npaVar.b().getValue();
        w0g w0gVarE = zoc.e(L3(this));
        this.K0 = w0gVarE;
        this.L0 = w0gVarE;
        bx3 bx3Var = null;
        iw9.t(mf1.m(this), null, null, new qh1(this, bx3Var, 0), 3);
        iw9.t(mf1.m(this), null, null, new qh1(this, bx3Var, 1), 3);
        iw9.t(mf1.m(this), null, null, new qh1(this, bx3Var, 2), 3);
    }

    public static nh1 L3(rh1 rh1Var) {
        return rh1Var.K3((wua) rh1Var.B0.q.getValue(), (dba) rh1Var.B0.n.getValue(), (List) rh1Var.B0.o.a.getValue(), (um9) rh1Var.F0.b.e().getValue(), (bpd) rh1Var.E0.j().getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final nh1 K3(wua wuaVar, dba dbaVar, List list, um9 um9Var, bpd bpdVar) {
        et7 zbVar;
        bc bcVar;
        ur1 ur1Var;
        et7 zbVar2;
        ega egaVar;
        boolean z = wuaVar instanceof vua;
        Application application = this.b0;
        if (z) {
            tua tuaVar = ((vua) wuaVar).a;
            if (np7.H(tuaVar)) {
                zbVar2 = M3(um9Var);
            } else if (np7.G(tuaVar)) {
                String string = application.getString(R.string.audio_output_chromecast);
                string.getClass();
                zbVar2 = new xb(string);
            } else {
                String string2 = application.getString(R.string.audio_output_qconnect);
                string2.getClass();
                zbVar2 = new zb(string2);
            }
            et7 et7Var = zbVar2;
            if (tuaVar instanceof jua) {
                egaVar = ((jua) tuaVar).d.i;
            } else if (tuaVar instanceof kua) {
                egaVar = ((kua) tuaVar).d.i;
            } else {
                if (!(tuaVar instanceof iua) && !(tuaVar instanceof lua)) {
                    mi2.f();
                    return null;
                }
                egaVar = ega.e;
            }
            bcVar = new bc(tuaVar.a, tuaVar.b, tuaVar.c, egaVar, this.H0.b, false, et7Var);
        } else {
            if (!(wuaVar instanceof uua)) {
                mi2.f();
                return null;
            }
            dbaVar.getClass();
            fga fgaVar = dbaVar.b;
            if (!dbaVar.a) {
                zbVar = M3(um9Var);
            } else if (fgaVar.e == iga.i) {
                String string3 = application.getString(R.string.audio_output_chromecast);
                string3.getClass();
                zbVar = new xb(string3);
            } else {
                String string4 = application.getString(R.string.audio_output_qconnect);
                string4.getClass();
                zbVar = new zb(string4);
            }
            bcVar = new bc(fgaVar.a, fgaVar.b, fgaVar.e, fgaVar.i, this.H0.b, fgaVar.j == jga.a, zbVar);
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            tua tuaVar2 = (tua) it.next();
            boolean z2 = tuaVar2 instanceof jua;
            ur1 ur1Var2 = ur1.a;
            if (z2) {
                ur1Var = ur1Var2;
            } else {
                boolean z3 = tuaVar2 instanceof iua;
                ur1 ur1Var3 = ur1.b;
                if (z3) {
                    ur1Var = ur1Var3;
                } else {
                    boolean z4 = tuaVar2 instanceof lua;
                    ur1 ur1Var4 = ur1.c;
                    if (z4) {
                        if (!np7.H(tuaVar2)) {
                            if (np7.G(tuaVar2)) {
                            }
                        }
                        ur1Var = ur1Var2;
                    } else if (!(tuaVar2 instanceof kua)) {
                        mi2.f();
                        return null;
                    }
                    ur1Var = ur1Var4;
                }
            }
            tr1 tr1Var = tr1.a;
            if (z) {
                if (p58.d(((vua) wuaVar).a.a, tuaVar2.a)) {
                    tr1Var = tr1.b;
                }
            } else {
                if (!(wuaVar instanceof uua)) {
                    mi2.f();
                    return null;
                }
                if (p58.d(((uua) wuaVar).a.b.a, tuaVar2.a)) {
                    tr1Var = tr1.c;
                }
            }
            arrayList.add(new vr1(tuaVar2.a, tuaVar2.b, tuaVar2.c, ur1Var, tr1Var));
        }
        apd apdVar = bpdVar instanceof apd ? (apd) bpdVar : null;
        return new nh1(false, bcVar, arrayList, apdVar != null ? apdVar.a : null, this.J0);
    }

    public final et7 M3(um9 um9Var) {
        xm9 xm9Var = um9Var.b;
        String str = um9Var.a;
        int iOrdinal = xm9Var.ordinal();
        if (iOrdinal == 1) {
            if (str == null) {
                lg0.h("Required value was null.");
                return null;
            }
            return new wb("Bluetooth / " + ((Object) str));
        }
        if (iOrdinal != 3) {
            String string = this.b0.getString(R.string.audio_output_speakers);
            string.getClass();
            return new yb(string);
        }
        if (str == null) {
            lg0.h("Required value was null.");
            return null;
        }
        return new ac("USB / " + ((Object) str));
    }
}
