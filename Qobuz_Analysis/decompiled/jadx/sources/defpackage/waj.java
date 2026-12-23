package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class waj {
    public static volatile qgi a;
    public static volatile ypi b;
    public static volatile zpi c;
    public static WeakReference d;
    public static WeakReference e;
    public static final ogg f = new ogg(l3j.o, null);

    public static xvi a() {
        ajf ajfVarZ = ajf.z();
        Context contextJ = rbj.j();
        ajfVarZ.getClass();
        return new xvi(2, ajf.s(contextJ) == 2 ? new gzi(new cbj(), new k4j(1), new n2k()) : null, new xpi());
    }

    public static zpi b() {
        ypi ypiVarD = d();
        at7 at7Var = new at7(28);
        ajf ajfVar = new ajf(26);
        int i = 27;
        abi abiVar = new abi(i);
        j0j j0jVarF0 = rbj.f0();
        j0jVarF0.getClass();
        Executor executorF = f();
        qgi qgiVarG = g();
        fw9 fw9Var = fw9.j;
        fw9Var.getClass();
        p9i p9iVar = new p9i();
        ajf ajfVarZ = ajf.z();
        ajfVarZ.getClass();
        return new zpi(ypiVarD, at7Var, ajfVar, abiVar, j0jVarF0, executorF, qgiVarG, fw9Var, p9iVar, ajfVarZ, rbj.k0(), new tai(i));
    }

    public static qgi c() {
        pdb pdbVar = new pdb(29);
        vie vieVar = new vie(29);
        lei leiVarK0 = rbj.k0();
        new if7(25);
        new abi(28);
        dvi dviVarL0 = rbj.l0();
        ok2 ok2Var = new ok2();
        ok2Var.a = dviVarL0;
        qgi qgiVar = new qgi();
        qgiVar.a = pdbVar;
        qgiVar.b = vieVar;
        qgiVar.c = leiVarK0;
        qgiVar.d = ok2Var;
        qgiVar.e = new ogg(d8i.K, null);
        return qgiVar;
    }

    public static ypi d() {
        ypi ypiVar;
        ypi ypiVar2 = b;
        if (ypiVar2 != null) {
            return ypiVar2;
        }
        synchronized (rbj.class) {
            ypiVar = b;
            if (ypiVar == null) {
                ypiVar = new ypi();
                b = ypiVar;
            }
        }
        return ypiVar;
    }

    public static final zpi e() {
        zpi zpiVarB;
        zpi zpiVar = c;
        if (zpiVar != null) {
            return zpiVar;
        }
        synchronized (rbj.class) {
            zpiVarB = c;
            if (zpiVarB == null) {
                zpiVarB = b();
                c = zpiVarB;
            }
        }
        return zpiVarB;
    }

    public static final Executor f() {
        Object value = f.getValue();
        value.getClass();
        return (Executor) value;
    }

    public static final qgi g() {
        qgi qgiVarC;
        qgi qgiVar = a;
        if (qgiVar != null) {
            return qgiVar;
        }
        synchronized (rbj.class) {
            qgiVarC = a;
            if (qgiVarC == null) {
                qgiVarC = c();
                a = qgiVarC;
            }
        }
        return qgiVarC;
    }
}
