package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hr4 {
    public final /* synthetic */ int a;
    public boolean b;
    public boolean c;
    public final Object d;
    public final Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public hr4(wk4 wk4Var, vse vseVar, i95 i95Var) {
        int i;
        Object objJ;
        this.a = 2;
        qse qseVar = wk4Var.g;
        vie vieVar = wk4Var.c;
        ive iveVar = wk4Var.p;
        String str = wk4Var.b;
        this.d = wk4Var;
        this.e = vseVar;
        Object obj = wk4Var.e;
        this.f = obj == null ? gs5.a : obj;
        if (iveVar != null) {
            this.h = null;
            if (iveVar.W()) {
                objJ = new cjc(new izi(this, iveVar), str == null ? ":memory:" : str, i95Var);
            } else if (str == null) {
                objJ = ad5.K(new izi(this, iveVar));
            } else {
                izi iziVar = new izi(this, iveVar);
                int iOrdinal = qseVar.ordinal();
                if (iOrdinal == 1) {
                    i = 1;
                } else {
                    if (iOrdinal != 2) {
                        lae.v(qseVar, "Can't get max number of reader for journal mode '");
                        throw null;
                    }
                    i = 4;
                }
                int iOrdinal2 = qseVar.ordinal();
                if (iOrdinal2 != 1 && iOrdinal2 != 2) {
                    lae.v(qseVar, "Can't get max number of writers for journal mode '");
                    throw null;
                }
                objJ = ad5.J(iziVar, str, i);
            }
            this.g = objJ;
        } else {
            if (vieVar == null) {
                lg0.h("SQLiteManager was constructed with both null driver and open helper factory!");
                throw null;
            }
            Context context = wk4Var.a;
            context.getClass();
            c07 c07Var = new c07(context, str, new sj4(this, vseVar.a));
            this.h = c07Var;
            this.g = new cjc(new h87(c07Var), str == null ? ":memory:" : str, i95Var);
        }
        boolean z = qseVar == qse.c;
        meg megVar = (meg) this.h;
        if (megVar != null) {
            megVar.setWriteAheadLoggingEnabled(z);
        }
    }

    public static final void a(hr4 hr4Var, hve hveVar) throws Throwable {
        Object ypeVar;
        vse vseVar = (vse) hr4Var.e;
        b(hveVar);
        wk4 wk4Var = (wk4) hr4Var.d;
        qse qseVar = wk4Var.g;
        qse qseVar2 = qse.c;
        if (qseVar == qseVar2) {
            i5e.t(hveVar, "PRAGMA journal_mode = WAL");
        } else {
            i5e.t(hveVar, "PRAGMA journal_mode = TRUNCATE");
        }
        if (wk4Var.g == qseVar2) {
            i5e.t(hveVar, "PRAGMA synchronous = NORMAL");
        } else {
            i5e.t(hveVar, "PRAGMA synchronous = FULL");
        }
        mve mveVarG0 = hveVar.g0("PRAGMA user_version");
        try {
            mveVarG0.d0();
            int i = (int) mveVarG0.getLong(0);
            ubh.s(mveVarG0, null);
            int i2 = vseVar.a;
            if (i != i2) {
                i5e.t(hveVar, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    if (i == 0) {
                        hr4Var.c(hveVar);
                    } else {
                        hr4Var.d(hveVar, i, i2);
                    }
                    i5e.t(hveVar, "PRAGMA user_version = " + i2);
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                if (!(ypeVar instanceof ype)) {
                    i5e.t(hveVar, "END TRANSACTION");
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    i5e.t(hveVar, "ROLLBACK TRANSACTION");
                    throw thA;
                }
            }
            hr4Var.e(hveVar);
        } finally {
        }
    }

    public static void b(hve hveVar) {
        mve mveVarG0 = hveVar.g0("PRAGMA busy_timeout");
        try {
            mveVarG0.d0();
            long j = mveVarG0.getLong(0);
            ubh.s(mveVarG0, null);
            if (j < 3000) {
                i5e.t(hveVar, "PRAGMA busy_timeout = 3000");
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ubh.s(mveVarG0, th);
                throw th2;
            }
        }
    }

    public void c(hve hveVar) {
        vse vseVar = (vse) this.e;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = false;
            if (mveVarG0.d0()) {
                if (mveVarG0.getLong(0) == 0) {
                    z = true;
                }
            }
            ubh.s(mveVarG0, null);
            vseVar.a(hveVar);
            if (!z) {
                irk irkVarG = vseVar.g(hveVar);
                if (!irkVarG.b) {
                    lae.h((String) irkVarG.c, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            i5e.t(hveVar, k0d.o(vseVar.b));
            vseVar.c(hveVar);
            Iterator it = ((List) this.f).iterator();
            while (it.hasNext()) {
                ((pse) it.next()).getClass();
                if (hveVar instanceof leg) {
                    ((leg) hveVar).a.getClass();
                }
            }
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void d(hve hveVar, int i, int i2) {
        boolean z;
        vse vseVar = (vse) this.e;
        hveVar.getClass();
        wk4 wk4Var = (wk4) this.d;
        List<eeb> listD = uni.D(wk4Var.d, i, i2);
        if (listD != null) {
            vseVar.f(hveVar);
            for (eeb eebVar : listD) {
                eebVar.getClass();
                if (!(hveVar instanceof leg)) {
                    throw new qzb("Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function.");
                }
                eebVar.a(((leg) hveVar).a);
            }
            irk irkVarG = vseVar.g(hveVar);
            if (!irkVarG.b) {
                lae.h((String) irkVarG.c, "Migration didn't properly handle: ");
                return;
            }
            vseVar.e(hveVar);
            i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            i5e.t(hveVar, k0d.o(vseVar.b));
            return;
        }
        wk4Var.getClass();
        if (i <= i2 || !wk4Var.k) {
            Set set = wk4Var.l;
            z = wk4Var.j && (set == null || !set.contains(Integer.valueOf(i)));
        }
        if (z) {
            throw new IllegalStateException(("A migration from " + i + " to " + i2 + " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions.").toString());
        }
        if (wk4Var.o) {
            mve mveVarG0 = hveVar.g0("SELECT name, type FROM sqlite_master WHERE type = 'table' OR type = 'view'");
            try {
                ij9 ij9VarX = az7.x();
                while (mveVarG0.d0()) {
                    String strQ = mveVarG0.Q(0);
                    if (!v8g.m0(strQ, "sqlite_", false) && !strQ.equals("android_metadata")) {
                        ij9VarX.add(new qgc(strQ, Boolean.valueOf(p58.d(mveVarG0.Q(1), "view"))));
                    }
                }
                ij9 ij9VarS = az7.s(ij9VarX);
                ubh.s(mveVarG0, null);
                ListIterator listIterator = ij9VarS.listIterator(0);
                while (true) {
                    hj9 hj9Var = (hj9) listIterator;
                    if (!hj9Var.hasNext()) {
                        break;
                    }
                    qgc qgcVar = (qgc) hj9Var.next();
                    String str = (String) qgcVar.a;
                    if (((Boolean) qgcVar.b).booleanValue()) {
                        i5e.t(hveVar, "DROP VIEW IF EXISTS `" + str + '`');
                    } else {
                        i5e.t(hveVar, "DROP TABLE IF EXISTS `" + str + '`');
                    }
                }
            } finally {
            }
        } else {
            vseVar.b(hveVar);
        }
        Iterator it = ((List) this.f).iterator();
        while (it.hasNext()) {
            ((pse) it.next()).getClass();
            if (hveVar instanceof leg) {
                ((leg) hveVar).a.getClass();
            }
        }
        vseVar.a(hveVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void e(hve hveVar) throws Throwable {
        boolean z;
        Object ypeVar;
        irk irkVarG;
        hveVar.getClass();
        vse vseVar = (vse) this.e;
        mve mveVarG0 = hveVar.g0("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name = 'room_master_table'");
        try {
            if (mveVarG0.d0()) {
                z = mveVarG0.getLong(0) != 0;
            }
            ubh.s(mveVarG0, null);
            if (z) {
                mveVarG0 = hveVar.g0("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1");
                try {
                    String strQ = mveVarG0.d0() ? mveVarG0.Q(0) : null;
                    ubh.s(mveVarG0, null);
                    if (!vseVar.b.equals(strQ) && !vseVar.c.equals(strQ)) {
                        throw new IllegalStateException(("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: " + vseVar.b + ", found: " + strQ).toString());
                    }
                } finally {
                }
            } else {
                i5e.t(hveVar, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    irkVarG = vseVar.g(hveVar);
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                if (!irkVarG.b) {
                    throw new IllegalStateException(("Pre-packaged database has an invalid schema: " + ((String) irkVarG.c)).toString());
                }
                vseVar.e(hveVar);
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                i5e.t(hveVar, k0d.o(vseVar.b));
                ypeVar = pfh.a;
                if (!(ypeVar instanceof ype)) {
                    i5e.t(hveVar, "END TRANSACTION");
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    i5e.t(hveVar, "ROLLBACK TRANSACTION");
                    throw thA;
                }
            }
            vseVar.d(hveVar);
            for (pse pseVar : (List) this.f) {
                pseVar.getClass();
                if (hveVar instanceof leg) {
                    pseVar.a(((leg) hveVar).a);
                }
            }
            this.b = true;
        } finally {
            try {
                throw th;
            } finally {
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                Map map = (Map) this.i;
                Long l = (Long) this.h;
                Long l2 = (Long) this.g;
                Long l3 = (Long) this.f;
                Long l4 = (Long) this.e;
                ArrayList arrayList = new ArrayList();
                if (this.b) {
                    arrayList.add("isRegularFile");
                }
                if (this.c) {
                    arrayList.add("isDirectory");
                }
                if (l4 != null) {
                    arrayList.add("byteCount=" + l4.longValue());
                }
                if (l3 != null) {
                    arrayList.add("createdAt=" + l3.longValue());
                }
                if (l2 != null) {
                    arrayList.add("lastModifiedAt=" + l2.longValue());
                }
                if (l != null) {
                    arrayList.add("lastAccessedAt=" + l.longValue());
                }
                if (!map.isEmpty()) {
                    arrayList.add("extras=" + map);
                }
                return ae3.A0(arrayList, ", ", "FileMetadata(", ")", null, 56);
            default:
                return super.toString();
        }
    }

    public hr4(wk4 wk4Var, pfb pfbVar, tfe tfeVar) {
        this.a = 2;
        this.d = wk4Var;
        this.e = new mse();
        List list = wk4Var.e;
        gs5 gs5Var = gs5.a;
        this.f = list == null ? gs5Var : list;
        ae3.L0(new nse(new lse(0, this)), list == null ? gs5Var : list);
        Context context = wk4Var.a;
        pv9 pv9Var = wk4Var.d;
        Executor executor = wk4Var.h;
        Executor executor2 = wk4Var.i;
        List list2 = wk4Var.m;
        List list3 = wk4Var.n;
        context.getClass();
        pv9Var.getClass();
        executor.getClass();
        executor2.getClass();
        list2.getClass();
        list3.getClass();
        throw new qzb(0);
    }

    public hr4(boolean z, boolean z2, jjc jjcVar, Long l, Long l2, Long l3, Long l4, Map map) {
        this.a = 1;
        map.getClass();
        this.b = z;
        this.c = z2;
        this.d = jjcVar;
        this.e = l;
        this.f = l2;
        this.g = l3;
        this.h = l4;
        this.i = l8a.j0(map);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hr4(boolean z, boolean z2, jjc jjcVar, Long l, Long l2, Long l3, Long l4) {
        this(z, z2, jjcVar, l, l2, l3, l4, hs5.a);
        this.a = 1;
    }

    public hr4(Context context) {
        this.a = 0;
        this.d = context;
        this.e = zf1.f;
    }
}
