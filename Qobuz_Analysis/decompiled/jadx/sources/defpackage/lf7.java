package defpackage;

import android.content.Context;
import android.os.Build;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;
import j$.util.DateRetargetClass;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lf7 {
    public static final mbd b = new mbd("fire-global");
    public static final mbd c = new mbd("fire-count");
    public static final mbd d = new mbd("last-used-date");
    public final p78 a;

    public lf7(Context context, String str) {
        this.a = new p78(context, "FirebaseHeartBeat".concat(str));
    }

    public final synchronized long a(ipb ipbVar) {
        long j;
        try {
            long jLongValue = ((Long) tf0.v(ipbVar, c, 0L)).longValue();
            String str = "";
            Set hashSet = new HashSet();
            String str2 = null;
            for (Map.Entry entry : ipbVar.a().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    Set<String> set = (Set) entry.getValue();
                    for (String str3 : set) {
                        if (str2 == null || str2.compareTo(str3) > 0) {
                            str = ((mbd) entry.getKey()).a;
                            hashSet = set;
                            str2 = str3;
                        }
                    }
                }
            }
            HashSet hashSet2 = new HashSet(hashSet);
            hashSet2.remove(str2);
            str.getClass();
            ipbVar.g(new mbd(str), hashSet2);
            j = jLongValue - 1;
            ipbVar.f(c, Long.valueOf(j));
        } catch (Throwable th) {
            throw th;
        }
        return j;
    }

    public final synchronized void b() {
        this.a.a(new wa5(16, this));
    }

    public final synchronized ArrayList c() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            String strD = d(System.currentTimeMillis());
            p78 p78Var = this.a;
            p78Var.getClass();
            for (Map.Entry entry : ((Map) iw9.x(cs5.a, new sp5(p78Var, (bx3) null, 14))).entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(strD);
                    if (!hashSet.isEmpty()) {
                        arrayList.add(dq1.a(((mbd) entry.getKey()).a, new ArrayList(hashSet)));
                    }
                }
            }
            l(System.currentTimeMillis());
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public final synchronized String d(long j) {
        if (Build.VERSION.SDK_INT >= 26) {
            return DateRetargetClass.toInstant(new Date(j)).atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
        }
        return new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j));
    }

    public final synchronized mbd e(ipb ipbVar, String str) {
        for (Map.Entry entry : ipbVar.a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        String str2 = ((mbd) entry.getKey()).a;
                        str2.getClass();
                        return new mbd(str2);
                    }
                }
            }
        }
        return null;
    }

    public final synchronized boolean f(long j, long j2) {
        return d(j).equals(d(j2));
    }

    public final synchronized void g() {
        this.a.a(new nj5(12, this, d(System.currentTimeMillis())));
    }

    public final synchronized void h(ipb ipbVar, String str) {
        try {
            mbd mbdVarE = e(ipbVar, str);
            if (mbdVarE == null) {
                return;
            }
            HashSet hashSet = new HashSet((Collection) tf0.v(ipbVar, mbdVarE, new HashSet()));
            hashSet.remove(str);
            if (hashSet.isEmpty()) {
                ipbVar.e(mbdVarE);
            } else {
                ipbVar.g(mbdVarE, hashSet);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean i(long j) {
        return j(b, j);
    }

    public final synchronized boolean j(mbd mbdVar, long j) {
        p78 p78Var = this.a;
        p78Var.getClass();
        mbdVar.getClass();
        bx3 bx3Var = null;
        np6 np6Var = new np6(p78Var, mbdVar, bx3Var, 12);
        cs5 cs5Var = cs5.a;
        if (f(((Long) iw9.x(cs5Var, np6Var)).longValue(), j)) {
            return false;
        }
        p78 p78Var2 = this.a;
        Long lValueOf = Long.valueOf(j);
        p78Var2.getClass();
        return true;
    }

    public final synchronized void k(long j, String str) throws Throwable {
        try {
            try {
                String strD = d(j);
                str.getClass();
                mbd mbdVar = new mbd(str);
                this.a.a(new w10(this, strD, str, mbdVar, 3));
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final synchronized void l(long j) {
        this.a.a(new dx(j, 7));
    }
}
