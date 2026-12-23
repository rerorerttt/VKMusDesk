package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class tjb {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public static final ave a(Class cls) {
        lg lgVarK;
        foc focVarK;
        cls.getClass();
        ClassLoader classLoaderD = jce.d(cls);
        owh owhVar = new owh(classLoaderD);
        ConcurrentHashMap concurrentHashMap = a;
        WeakReference weakReference = (WeakReference) concurrentHashMap.get(owhVar);
        if (weakReference != null) {
            ave aveVar = (ave) weakReference.get();
            if (aveVar != null) {
                return aveVar;
            }
            concurrentHashMap.remove(owhVar, weakReference);
        }
        eui euiVar = new eui(classLoaderD);
        ClassLoader classLoader = pfh.class.getClassLoader();
        classLoader.getClass();
        eui euiVar2 = new eui(classLoader);
        ixh ixhVar = new ixh(classLoaderD);
        gd3 gd3Var = gd3.g;
        ke6 ke6Var = ke6.l;
        xq9 xq9Var = new xq9("DeserializationComponentsForJava.ModuleData");
        fe8 fe8Var = new fe8(xq9Var);
        vjb vjbVar = new vjb(zqb.g("<" + ("runtime module for " + classLoaderD) + '>'), xq9Var, fe8Var, 56);
        hpf hpfVar = xq9Var.a;
        hpfVar.lock();
        try {
            if (fe8Var.a != null) {
                throw new AssertionError("Built-ins module is already set: " + fe8Var.a + " (attempting to reset to " + vjbVar + ")");
            }
            fe8Var.a = vjbVar;
            hpfVar.unlock();
            fe8Var.f = new ee8(vjbVar, 0);
            k15 k15Var = new k15();
            mkj mkjVar = new mkj(27, (boolean) (0 == true ? 1 : 0));
            b2j b2jVar = new b2j(xq9Var, vjbVar);
            tdb tdbVar = tdb.g;
            qnh qnhVar = qnh.h;
            hmi hmiVar = hmi.d;
            gd3 gd3Var2 = new gd3(xq9Var);
            ke6 ke6Var2 = ke6.m;
            kgi kgiVar = kgi.e;
            zde zdeVar = new zde(vjbVar, b2jVar);
            k88 k88Var = k88.c;
            z50 z50Var = new z50(k88Var);
            ke6 ke6Var3 = ke6.j;
            tdb tdbVar2 = new tdb(new qnh(20));
            kgi kgiVar2 = kgi.d;
            xxb.b.getClass();
            yxb yxbVar = wxb.b;
            du8 du8Var = new du8(new a88(xq9Var, ixhVar, euiVar, k15Var, qnhVar, gd3Var, hmiVar, gd3Var2, ke6Var, mkjVar, tdbVar, ke6Var2, kgiVar, vjbVar, zdeVar, z50Var, tdbVar2, kgiVar2, ke6Var3, yxbVar, k88Var, new tie()));
            we8 we8Var = we8.g;
            we8Var.getClass();
            udi udiVar = new udi(euiVar, k15Var);
            ct7 ct7Var = new ct7();
            ct7Var.a = euiVar;
            ct7Var.b = xq9Var.b(new j1((int) (0 == true ? 1 : 0), (Object) ct7Var));
            ct7Var.c = vjbVar;
            ct7Var.d = b2jVar;
            ct7Var.e = new mw7(vjbVar, b2jVar);
            ct7Var.f = we8.g;
            ct7Var.f = we8Var;
            List listD = az7.D(dx4.a);
            uk8 uk8Var = vjbVar.d;
            fe8 fe8Var2 = uk8Var instanceof fe8 ? (fe8) uk8Var : null;
            ami amiVar = ami.e;
            if (fe8Var2 == null || (lgVarK = fe8Var2.K()) == null) {
                lgVarK = uz7.e;
            }
            lg lgVar = lgVarK;
            if (fe8Var2 == null || (focVarK = fe8Var2.K()) == null) {
                focVarK = qnh.g;
            }
            x05 x05Var = new x05(xq9Var, vjbVar, udiVar, ct7Var, du8Var, gd3Var, amiVar, gs5.a, b2jVar, lgVar, focVarK, rf8.a, yxbVar, new gd3(xq9Var), listD, 262144);
            k15Var.a = x05Var;
            mkjVar.b = new ixh(du8Var);
            ke8 ke8Var = new ke8(xq9Var, euiVar2, vjbVar, b2jVar, fe8Var.K(), fe8Var.K(), yxbVar, new gd3(xq9Var));
            vjbVar.g = new qp1(yu0.H0(new vjb[]{vjbVar}));
            vjbVar.h = new ym3(az7.E(du8Var, ke8Var), "CompositeProvider@RuntimeModuleData for " + vjbVar);
            ave aveVar2 = new ave(x05Var, new ywa(k15Var, euiVar));
            while (true) {
                WeakReference weakReference2 = (WeakReference) concurrentHashMap.putIfAbsent(owhVar, new WeakReference(aveVar2));
                if (weakReference2 == null) {
                    return aveVar2;
                }
                ave aveVar3 = (ave) weakReference2.get();
                if (aveVar3 != null) {
                    return aveVar3;
                }
                concurrentHashMap.remove(owhVar, weakReference2);
            }
        } finally {
        }
    }
}
