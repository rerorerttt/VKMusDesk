package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tya implements jza, ns3, ti6, cx3, jve, ngg, zqe, os3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tya(boolean z, wef wefVar, Bundle bundle) {
        this.a = 0;
        this.b = wefVar;
        this.c = bundle;
    }

    @Override // defpackage.ngg
    public Object a() {
        int i = this.a;
        Object obj = this.c;
        tif tifVar = (tif) this.b;
        switch (i) {
            case 10:
                Iterable iterable = (Iterable) obj;
                lve lveVar = (lve) tifVar.c;
                lveVar.getClass();
                if (iterable.iterator().hasNext()) {
                    lveVar.c().compileStatement("DELETE FROM events WHERE _id in ".concat(lve.y(iterable))).execute();
                    break;
                }
                break;
            default:
                Iterator it = ((HashMap) obj).entrySet().iterator();
                while (it.hasNext()) {
                    ((lve) tifVar.i).r(((Integer) r2.getValue()).intValue(), fr9.INVALID_PAYLOD, (String) ((Map.Entry) it.next()).getKey());
                }
                break;
        }
        return null;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        gy gyVar;
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 1:
                dwa dwaVar = (dwa) obj2;
                kla klaVar = (kla) ((mza) obj3).g.get();
                if (klaVar != null && !klaVar.n()) {
                    klaVar.k(dwaVar, false);
                    break;
                }
                break;
            case 2:
                mza mzaVar = (mza) obj3;
                Surface surface = (Surface) obj2;
                kwc kwcVar = (kwc) obj;
                ((kla) mzaVar.g.get()).getClass();
                if (surface != null) {
                    kza kzaVar = new kza(surface);
                    mzaVar.r = kzaVar;
                    kwcVar.Q(kzaVar);
                    break;
                } else {
                    kwcVar.Q(null);
                    mzaVar.r = null;
                    break;
                }
            case 8:
                idg idgVar = (idg) obj3;
                AtomicLong atomicLong = (AtomicLong) obj2;
                aa4 aa4Var = (aa4) obj;
                hdg hdgVar = new hdg(aa4Var.b, tie.q(aa4Var.a, aa4Var.c));
                idgVar.c.add(hdgVar);
                long j = aa4Var.d;
                if (j != -9223372036854775807L) {
                    atomicLong.set(atomicLong.get() == -9223372036854775807L ? j : Math.max(atomicLong.get(), j));
                }
                long j2 = idgVar.l;
                if (j2 == -9223372036854775807L || j >= j2) {
                    idgVar.h(hdgVar);
                    break;
                }
                break;
            default:
                x3j x3jVar = (x3j) obj2;
                ArrayList arrayList = (ArrayList) obj;
                ((s6j) obj3).c = arrayList;
                if (x3jVar.getActivity() != null && !x3jVar.getActivity().isFinishing() && (gyVar = x3jVar.w) != null && gyVar.s()) {
                    x3jVar.w.m();
                }
                x3jVar.B(arrayList);
                break;
        }
    }

    @Override // defpackage.jve
    public Object apply(Object obj) {
        lve lveVar = (lve) this.b;
        dr1 dr1Var = (dr1) this.c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        zp1 zp1Var = lveVar.d;
        ArrayList arrayListQ = lveVar.q(sQLiteDatabase, dr1Var, zp1Var.b);
        for (xdd xddVar : xdd.values()) {
            if (xddVar != dr1Var.c) {
                int size = zp1Var.b - arrayListQ.size();
                if (size <= 0) {
                    break;
                }
                arrayListQ.addAll(lveVar.q(sQLiteDatabase, dr1Var.b(xddVar), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListQ.size(); i++) {
            sb.append(((nq1) arrayListQ.get(i)).a);
            if (i < arrayListQ.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", SessionParameter.USER_NAME, "value"}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new kve(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListQ.listIterator();
        while (listIterator.hasNext()) {
            nq1 nq1Var = (nq1) listIterator.next();
            long j2 = nq1Var.a;
            if (map.containsKey(Long.valueOf(j2))) {
                xp1 xp1VarC = nq1Var.c.c();
                for (kve kveVar : (Set) map.get(Long.valueOf(j2))) {
                    xp1VarC.b(kveVar.a, kveVar.b);
                }
                listIterator.set(new nq1(j2, nq1Var.b, xp1VarC.c()));
            }
        }
        return arrayListQ;
    }

    public voh b(qnh qnhVar) {
        fpg fpgVar = (fpg) this.b;
        f50 f50Var = (f50) this.c;
        bpg bpgVar = (bpg) fpgVar.a.getValue();
        if (bpgVar == null) {
            return new voh(new cef(22), 0, 0, 5);
        }
        f50 f50VarC = fpg.c(f50Var, bpgVar);
        if (f50VarC == null) {
            return new voh(new cef(21), 0, 0, 5);
        }
        mz7 mz7VarN = f8g.N(bpgVar.j(f50VarC.b, f50VarC.c).a());
        return new voh(new hcg(3, mz7VarN), mz7VarN.d(), mz7VarN.b(), 5);
    }

    @Override // defpackage.ti6
    public void c(File file) {
        ajb ajbVar = (ajb) this.b;
        zib zibVar = (zib) this.c;
        file.getClass();
        ajbVar.g = zibVar;
        ajbVar.f = file;
        Runnable runnable = ajbVar.h;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        doe doeVar = (doe) this.b;
        String str = (String) this.c;
        synchronized (doeVar) {
            doeVar.b.remove(str);
        }
        return ujgVar;
    }

    @Override // defpackage.jza
    public Object i(final kla klaVar, final dwa dwaVar, int i) {
        int i2 = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i2) {
            case 0:
                return klaVar.s(dwaVar, (wef) obj2, (Bundle) obj);
            case 3:
                jza jzaVar = (jza) obj2;
                final mua muaVar = (mua) obj;
                if (klaVar.n()) {
                    return z27.d(new nhf(-100));
                }
                final int i3 = 0;
                return hnh.c0((ListenableFuture) jzaVar.i(klaVar, dwaVar, i), new xd1() { // from class: dza
                    @Override // defpackage.xd1
                    public final ListenableFuture apply(Object obj3) {
                        int i4 = i3;
                        int i5 = 28;
                        Object obj4 = muaVar;
                        switch (i4) {
                            case 0:
                                kla klaVar2 = klaVar;
                                Handler handler = klaVar2.l;
                                b16 b16Var = new b16(klaVar2, dwaVar, new t00(klaVar2, (mua) obj4, (ewa) obj3, 22));
                                nhf nhfVar = new nhf(0);
                                int i6 = hnh.a;
                                mif mifVar = new mif();
                                hnh.T(handler, new t00(mifVar, b16Var, nhfVar, i5));
                                return mifVar;
                            default:
                                List list = (List) obj3;
                                kla klaVar3 = klaVar;
                                Handler handler2 = klaVar3.l;
                                dwa dwaVar2 = dwaVar;
                                b16 b16Var2 = new b16(klaVar3, dwaVar2, new g62(klaVar3, (hza) obj4, dwaVar2, list, 14));
                                nhf nhfVar2 = new nhf(0);
                                int i7 = hnh.a;
                                mif mifVar2 = new mif();
                                hnh.T(handler2, new t00(mifVar2, b16Var2, nhfVar2, i5));
                                return mifVar2;
                        }
                    }
                });
            default:
                jza jzaVar2 = (jza) obj2;
                final hza hzaVar = (hza) obj;
                if (klaVar.n()) {
                    return z27.d(new nhf(-100));
                }
                final int i4 = 1;
                return hnh.c0((ListenableFuture) jzaVar2.i(klaVar, dwaVar, i), new xd1() { // from class: dza
                    @Override // defpackage.xd1
                    public final ListenableFuture apply(Object obj3) {
                        int i42 = i4;
                        int i5 = 28;
                        Object obj4 = hzaVar;
                        switch (i42) {
                            case 0:
                                kla klaVar2 = klaVar;
                                Handler handler = klaVar2.l;
                                b16 b16Var = new b16(klaVar2, dwaVar, new t00(klaVar2, (mua) obj4, (ewa) obj3, 22));
                                nhf nhfVar = new nhf(0);
                                int i6 = hnh.a;
                                mif mifVar = new mif();
                                hnh.T(handler, new t00(mifVar, b16Var, nhfVar, i5));
                                return mifVar;
                            default:
                                List list = (List) obj3;
                                kla klaVar3 = klaVar;
                                Handler handler2 = klaVar3.l;
                                dwa dwaVar2 = dwaVar;
                                b16 b16Var2 = new b16(klaVar3, dwaVar2, new g62(klaVar3, (hza) obj4, dwaVar2, list, 14));
                                nhf nhfVar2 = new nhf(0);
                                int i7 = hnh.a;
                                mif mifVar2 = new mif();
                                hnh.T(handler2, new t00(mifVar2, b16Var2, nhfVar2, i5));
                                return mifVar2;
                        }
                    }
                });
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        lni lniVar = (lni) this.b;
        lniVar.a.remove((String) this.c);
        return lniVar;
    }

    public /* synthetic */ tya(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
