package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ose {
    public final eg8 a;
    public final Context b;
    public final String c;
    public final ArrayList d;
    public final ArrayList e;
    public mt0 f;
    public mt0 g;
    public final qse h;
    public final long i;
    public final pv9 j;
    public final LinkedHashSet k;
    public final LinkedHashSet l;
    public final ArrayList m;
    public boolean n;
    public boolean o;
    public boolean p;
    public final boolean q;

    public ose(Context context, Class cls, String str) {
        context.getClass();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.h = qse.a;
        this.i = -1L;
        this.j = new pv9(15);
        this.k = new LinkedHashSet();
        this.l = new LinkedHashSet();
        this.m = new ArrayList();
        this.n = true;
        this.q = true;
        this.a = sde.a.b(cls);
        this.b = context;
        this.c = str;
    }

    public final void a(eeb... eebVarArr) {
        for (eeb eebVar : eebVarArr) {
            Integer numValueOf = Integer.valueOf(eebVar.a);
            LinkedHashSet linkedHashSet = this.l;
            linkedHashSet.add(numValueOf);
            linkedHashSet.add(Integer.valueOf(eebVar.b));
        }
        eeb[] eebVarArr2 = (eeb[]) Arrays.copyOf(eebVarArr, eebVarArr.length);
        pv9 pv9Var = this.j;
        pv9Var.getClass();
        for (eeb eebVar2 : eebVarArr2) {
            pv9Var.C(eebVar2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x01e9, code lost:
    
        defpackage.lg0.h("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ee, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final rse b() throws ClassNotFoundException {
        String name;
        vse vseVarF;
        meg megVarC;
        meg megVarC2;
        boolean zContainsKey;
        mt0 mt0Var = this.f;
        if (mt0Var == null && this.g == null) {
            mt0 mt0Var2 = nt0.k;
            this.g = mt0Var2;
            this.f = mt0Var2;
        } else if (mt0Var != null && this.g == null) {
            this.g = mt0Var;
        } else if (mt0Var == null) {
            this.f = this.g;
        }
        LinkedHashSet linkedHashSet = this.l;
        linkedHashSet.getClass();
        LinkedHashSet linkedHashSet2 = this.k;
        linkedHashSet2.getClass();
        if (!linkedHashSet.isEmpty()) {
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (linkedHashSet2.contains(Integer.valueOf(iIntValue))) {
                    lg0.k(tc2.n(iIntValue, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "));
                    return null;
                }
            }
        }
        vie vieVar = new vie(15);
        if (this.i > 0) {
            if (this.c != null) {
                lg0.h("Required value was null.");
                return null;
            }
            lg0.h("Cannot create auto-closing database for an in-memory database.");
            return null;
        }
        qse qseVar = this.h;
        qseVar.getClass();
        Context context = this.b;
        context.getClass();
        if (qseVar == qse.a) {
            Object systemService = context.getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            qseVar = (activityManager == null || activityManager.isLowRamDevice()) ? qse.b : qse.c;
        }
        qse qseVar2 = qseVar;
        mt0 mt0Var3 = this.f;
        if (mt0Var3 == null) {
            lg0.h("Required value was null.");
            return null;
        }
        mt0 mt0Var4 = this.g;
        if (mt0Var4 == null) {
            lg0.h("Required value was null.");
            return null;
        }
        wk4 wk4Var = new wk4(context, this.c, vieVar, this.j, this.d, false, qseVar2, mt0Var3, mt0Var4, null, this.n, this.o, linkedHashSet2, null, null, null, this.e, this.m, this.p, null, null);
        wk4Var.q = this.q;
        Class clsW = np7.w(this.a);
        Package r0 = clsW.getPackage();
        if (r0 == null || (name = r0.getName()) == null) {
            name = "";
        }
        String canonicalName = clsW.getCanonicalName();
        canonicalName.getClass();
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        String strReplace = canonicalName.replace('.', '_');
        strReplace.getClass();
        String strConcat = strReplace.concat("_Impl");
        try {
            Class<?> cls = Class.forName(name.length() == 0 ? strConcat : name + '.' + strConcat, true, clsW.getClassLoader());
            cls.getClass();
            rse rseVar = (rse) cls.getDeclaredConstructor(null).newInstance(null);
            rseVar.getClass();
            rseVar.k = wk4Var.q;
            try {
                vseVarF = rseVar.f();
                vseVarF.getClass();
            } catch (qzb unused) {
                vseVarF = null;
            }
            if (vseVarF == null) {
                new hr4(wk4Var, new pfb(rseVar), new tfe(rseVar));
                throw null;
            }
            rseVar.e = new hr4(wk4Var, vseVarF, new i95(2, rseVar, tse.class, "compatTransactionCoroutineExecute", "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1, 4));
            rseVar.f = rseVar.e();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Set setI = rseVar.i();
            List list = wk4Var.n;
            int size = list.size();
            boolean[] zArr = new boolean[size];
            Iterator it2 = setI.iterator();
            while (true) {
                int i = -1;
                if (!it2.hasNext()) {
                    int size2 = list.size() - 1;
                    if (size2 >= 0) {
                        while (true) {
                            int i2 = size2 - 1;
                            if (size2 >= size || !zArr[size2]) {
                                break;
                            }
                            if (i2 < 0) {
                                break;
                            }
                            size2 = i2;
                        }
                    }
                    for (eeb eebVar : rseVar.d(linkedHashMap)) {
                        int i3 = eebVar.a;
                        int i4 = eebVar.b;
                        pv9 pv9Var = wk4Var.d;
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) pv9Var.a;
                        if (linkedHashMap2.containsKey(Integer.valueOf(i3))) {
                            Map map = (Map) linkedHashMap2.get(Integer.valueOf(i3));
                            if (map == null) {
                                map = hs5.a;
                            }
                            zContainsKey = map.containsKey(Integer.valueOf(i4));
                        } else {
                            zContainsKey = false;
                        }
                        if (!zContainsKey) {
                            pv9Var.C(eebVar);
                        }
                    }
                    LinkedHashMap linkedHashMapJ = rseVar.j();
                    List list2 = wk4Var.m;
                    boolean[] zArr2 = new boolean[list2.size()];
                    for (Map.Entry entry : linkedHashMapJ.entrySet()) {
                        eg8 eg8Var = (eg8) entry.getKey();
                        for (eg8 eg8Var2 : (List) entry.getValue()) {
                            int size3 = list2.size() - 1;
                            if (size3 >= 0) {
                                while (true) {
                                    int i5 = size3 - 1;
                                    if (eg8Var2.e(list2.get(size3))) {
                                        zArr2[size3] = true;
                                        break;
                                    }
                                    if (i5 < 0) {
                                        break;
                                    }
                                    size3 = i5;
                                }
                                size3 = -1;
                            } else {
                                size3 = -1;
                            }
                            if (size3 < 0) {
                                lae.n("A required type converter (", eg8Var2.c(), ") for ", eg8Var.c(), " is missing in the database configuration.");
                                return null;
                            }
                            Object obj = list2.get(size3);
                            eg8Var2.getClass();
                            obj.getClass();
                            rseVar.j.put(eg8Var2, obj);
                        }
                    }
                    int size4 = list2.size() - 1;
                    if (size4 >= 0) {
                        while (true) {
                            int i6 = size4 - 1;
                            if (!zArr2[size4]) {
                                lg0.h(tc2.q(list2.get(size4), "Unexpected type converter ", ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."));
                                return null;
                            }
                            if (i6 < 0) {
                                break;
                            }
                            size4 = i6;
                        }
                    }
                    rseVar.c = wk4Var.h;
                    rseVar.d = new rb0(wk4Var.i);
                    Executor executor = rseVar.c;
                    if (executor == null) {
                        p58.w("internalQueryExecutor");
                        throw null;
                    }
                    vw3 vw3VarC = rbj.c(ng0.n(executor).plus(ymf.a()));
                    rseVar.a = vw3VarC;
                    w24 w24Var = vw3VarC.a;
                    rb0 rb0Var = rseVar.d;
                    if (rb0Var == null) {
                        p58.w("internalTransactionExecutor");
                        throw null;
                    }
                    rseVar.b = w24Var.plus(ng0.n(rb0Var));
                    rseVar.h = wk4Var.f;
                    hr4 hr4Var = rseVar.e;
                    if (hr4Var == null) {
                        p58.w("connectionManager");
                        throw null;
                    }
                    meg megVar = (meg) hr4Var.h;
                    if (megVar == null) {
                        megVarC = null;
                        break;
                    }
                    megVarC = megVar;
                    while (!(megVarC instanceof oad)) {
                        if (!(megVarC instanceof by4)) {
                            megVarC = null;
                            break;
                        }
                        megVarC = ((by4) megVarC).c();
                    }
                    hr4 hr4Var2 = rseVar.e;
                    if (hr4Var2 == null) {
                        p58.w("connectionManager");
                        throw null;
                    }
                    meg megVar2 = (meg) hr4Var2.h;
                    if (megVar2 == null) {
                        megVarC2 = null;
                        break;
                    }
                    megVarC2 = megVar2;
                    while (!(megVarC2 instanceof jl1)) {
                        if (!(megVarC2 instanceof by4)) {
                            megVarC2 = null;
                            break;
                        }
                        megVarC2 = ((by4) megVarC2).c();
                    }
                    return rseVar;
                }
                eg8 eg8Var3 = (eg8) it2.next();
                int size5 = list.size() - 1;
                if (size5 >= 0) {
                    while (true) {
                        int i7 = size5 - 1;
                        if (eg8Var3.e(list.get(size5))) {
                            zArr[size5] = true;
                            i = size5;
                            break;
                        }
                        if (i7 < 0) {
                            break;
                        }
                        size5 = i7;
                    }
                }
                if (i < 0) {
                    sk8.v(eg8Var3.c(), ") is missing in the database configuration.", "A required auto migration spec (");
                    return null;
                }
                linkedHashMap.put(eg8Var3, list.get(i));
            }
        } catch (ClassNotFoundException e) {
            throw new RuntimeException("Cannot find implementation for " + clsW.getCanonicalName() + ". " + strConcat + " does not exist. Is Room annotation processor correctly configured?", e);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Cannot access the constructor " + clsW.getCanonicalName(), e2);
        } catch (InstantiationException e3) {
            throw new RuntimeException("Failed to create an instance of " + clsW.getCanonicalName(), e3);
        }
    }
}
