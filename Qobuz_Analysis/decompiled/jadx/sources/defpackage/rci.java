package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rci implements wa6 {
    public static final rci a;
    public static volatile al7 b;
    public static al7 c;
    public static volatile String d;
    public static final ogg e;
    public static final ogg f;
    public static final ogg g;
    public static final ogg h;
    public static final ogg i;
    public static final ogg j;
    public static final ogg k;
    public static volatile ScheduledFuture l;

    static {
        rci rciVar = new rci();
        a = rciVar;
        e = new ogg(x6i.y, null);
        f = new ogg(x6i.M, null);
        g = new ogg(fk5.L, null);
        h = new ogg(d8i.o, null);
        i = new ogg(d8i.t, null);
        j = new ogg(x6i.I, null);
        k = new ogg(d8i.r, null);
        synchronized (qci.a) {
            ogg oggVar = adi.a;
            ((wci) adi.n.getValue()).a(rciVar);
        }
    }

    public static void a(al7 al7Var) {
        kaj kajVar = al7Var.a;
        if (kajVar.b()) {
            return;
        }
        uk7.b.c(new xl7(al7Var.b, kajVar.c / 1000, al7Var.c));
    }

    public static void b(e3j e3jVar) {
        Object ypeVar;
        g().getClass();
        if (kzi.c()) {
            qci qciVar = qci.a;
            if (m7j.a.a()) {
                pci pciVarE = e();
                ibj ibjVarA = e3jVar.a();
                String strI = i();
                pciVarE.getClass();
                if (strI == null || o8g.G0(strI) || ibjVarA == null) {
                    return;
                }
                qci qciVar2 = qci.a;
                xk7 xk7VarA = qci.a();
                try {
                    hm3 hm3Var = new hm3(2);
                    hm3Var.q(LuciqFeature.RATING_DIALOG_DETECTION, (String) new m9i(15).a(ibjVarA), false);
                    ypeVar = Integer.valueOf(xk7VarA.B("session_table", hm3Var, "session_id = ?", az7.D(new cm7(strI, true))));
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    co1.o("Something went wrong while putting rating dialog detection info ", thA, thA, "LUCIQ-Core", thA);
                }
            }
        }
    }

    public static void c(p4j p4jVar, boolean z) {
        j7d j7dVar = new j7d(10, p4jVar);
        if (z) {
            j7dVar.run();
        } else {
            ((Executor) h.getValue()).execute(j7dVar);
        }
    }

    public static void d(m3j m3jVar) {
        Object ypeVar;
        SharedPreferences.Editor editorClear;
        Map<String, ?> all;
        ajf ajfVar = ajf.s;
        ReentrantLock reentrantLock = uci.a;
        if (lui.a.a()) {
            return;
        }
        g().getClass();
        if (!kzi.c() || ((jw9) kw9.F().b) == jw9.a) {
            return;
        }
        int i2 = 0;
        tbi tbiVarA = null;
        try {
            if (b == null) {
                qci qciVar = qci.a;
                Context contextF = pv9.F();
                SharedPreferences sharedPreferences = contextF != null ? contextF.getSharedPreferences("ibg_session_duration", 0) : null;
                if (sharedPreferences != null && (all = sharedPreferences.getAll()) != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<String, ?> entry : all.entrySet()) {
                        if (entry.getValue() != null && (entry.getValue() instanceof Long)) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        Object key = entry2.getKey();
                        Object value = entry2.getValue();
                        value.getClass();
                        arrayList.add(new qgc(key, (Long) value));
                    }
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        qgc qgcVar = (qgc) obj;
                        pci pciVarE = e();
                        Object obj2 = qgcVar.a;
                        obj2.getClass();
                        long jLongValue = ((Number) qgcVar.b).longValue();
                        pciVarE.getClass();
                        pci.j(jLongValue, (String) obj2);
                    }
                }
            }
            qci qciVar2 = qci.a;
            Context contextF2 = pv9.F();
            SharedPreferences sharedPreferences2 = contextF2 != null ? contextF2.getSharedPreferences("ibg_session_duration", 0) : null;
            SharedPreferences.Editor editorEdit = sharedPreferences2 != null ? sharedPreferences2.edit() : null;
            if (editorEdit == null || (editorClear = editorEdit.clear()) == null) {
                ypeVar = null;
            } else {
                editorClear.apply();
                ypeVar = pfh.a;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o(null, thA, thA, "Something went wrong while updating not ended session duration", thA);
        }
        int i4 = 1;
        if (b != null) {
            long j2 = m3jVar.a;
            ((zni) g.getValue()).getClass();
            if (zni.a() && !m3jVar.c) {
                i4 = 0;
            }
            al7 al7Var = b;
            if (al7Var != null) {
                if (!al7Var.a.b() || i4 == 0) {
                    al7Var = null;
                }
                if (al7Var != null) {
                    kaj kajVarA = kaj.a(al7Var.a, j2, 3);
                    al7 al7Var2 = new al7(kajVarA, al7Var.b, al7Var.c);
                    b = al7Var2;
                    c = al7Var2;
                    a(al7Var2);
                    e().getClass();
                    tbi tbiVarF = pci.f();
                    if (tbiVarF != null) {
                        qci qciVar3 = qci.a;
                        tbiVarA = tbi.a(tbiVarF, null, null, ajf.a(kajVarA), false, kajVarA, null, 0L, adi.a().k(), null, 14175);
                    }
                    if (tbiVarA != null) {
                        e().getClass();
                        pci.e(tbiVarA);
                    }
                }
            }
        } else {
            qci qciVar4 = qci.a;
            long j3 = m3jVar.a;
            long j4 = m3jVar.b;
            kaj kajVar = zni.a() ? new kaj(j4, j3, -1L) : new kaj(j4, -1L, j3);
            String string = UUID.randomUUID().toString();
            string.getClass();
            int iNextInt = new Random().nextInt();
            al7 al7Var3 = new al7(kajVar, string, iNextInt);
            if (m3jVar.c) {
                al7Var3 = new al7(kaj.a(kajVar, m3jVar.a, 1), string, iNextInt);
            }
            b = al7Var3;
            c = al7Var3;
            a(al7Var3);
            d = al7Var3.b;
            qci qciVar5 = qci.a;
            boolean zK = adi.a().k();
            kaj kajVar2 = al7Var3.a;
            boolean z = (!kajVar2.b() ? kajVar2 : null) != null ? zK : false;
            String str = al7Var3.b;
            g9j g9jVarF = fgi.f(ajfVar);
            String strX = eh2.x();
            Context contextF3 = pv9.F();
            m2j m2jVar = new m2j(ozi.a.a(), strX, cw9.e() ? "Emulator - ".concat(cw9.a()) : cw9.a(), contextF3 != null ? eh2.n(contextF3) : null, "19.7.0", eh2.w(pv9.F()), eh2.B(pv9.F()));
            Context contextF4 = pv9.F();
            in5 in5VarI = contextF4 != null ? ajf.I(contextF4) : null;
            int i5 = in5VarI != null ? in5VarI.d : 0;
            tbi tbiVar = new tbi(-1L, str, al7Var3.c, g9jVarF, m2jVar, ajf.a(kajVar2), i5 == 2 || i5 == 1, kajVar2, new i7j(ajfVar.Q(), moi.X(LuciqFeature.BUG_REPORTING), moi.X(LuciqFeature.SURVEYS), moi.X(LuciqFeature.FEATURE_REQUESTS), moi.Q(), moi.T()), 0L, dcj.a, z, false, null);
            ((jui) k.getValue()).a(new gsi(new bm7(tbiVar)));
            e().getClass();
            ((Executor) h.getValue()).execute(new ylh(pci.e(tbiVar), i4));
        }
        if (l != null) {
            return;
        }
        g().getClass();
        if (kzi.c()) {
            kzi kziVarG = g();
            kziVarG.getClass();
            n14 n14Var = kzi.k;
            ji8[] ji8VarArr = kzi.b;
            if (((Boolean) n14Var.d(kziVarG, ji8VarArr[8])).booleanValue()) {
                kzi kziVarG2 = g();
                kziVarG2.getClass();
                n14 n14Var2 = kzi.l;
                long jLongValue2 = ((Number) n14Var2.d(kziVarG2, ji8VarArr[9])).longValue();
                kzi kziVarG3 = g();
                kziVarG3.getClass();
                l = l7d.a().b.scheduleWithFixedDelay(new j7d(i2, new kc(13)), jLongValue2, ((Number) n14Var2.d(kziVarG3, ji8VarArr[9])).longValue(), TimeUnit.MILLISECONDS);
            }
        }
    }

    public static pci e() {
        return (pci) e.getValue();
    }

    public static void f(p4j p4jVar) {
        boolean zK;
        SharedPreferences.Editor editorRemove;
        if (b != null) {
            boolean z = p4jVar instanceof z2j;
            int i2 = 1;
            if (z && ((z2j) p4jVar).d) {
                Context contextF = pv9.F();
                zK = contextF != null ? amd.k(contextF) : false;
            } else {
                zK = true;
            }
            if (zK) {
                Object ypeVar = null;
                b = null;
                ((jui) k.getValue()).a(wri.k);
                n7j n7jVar = (n7j) i.getValue();
                long j2 = p4jVar.a;
                n7jVar.getClass();
                n7j.d.f(n7jVar, n7j.b[1], Long.valueOf(j2));
                e().getClass();
                tbi tbiVarF = pci.f();
                if (tbiVarF == null) {
                    np7.p("LUCIQ-Core", "trying to end session while last session is null");
                    return;
                }
                qci qciVar = qci.a;
                ajf ajfVar = ajf.s;
                Context contextF2 = pv9.F();
                in5 in5VarI = contextF2 != null ? ajf.I(contextF2) : null;
                int i3 = in5VarI != null ? in5VarI.d : 0;
                boolean z2 = i3 == 2 || i3 == 1;
                long j3 = p4jVar.a;
                kaj kajVar = tbiVarF.h;
                long j4 = j3 - (kajVar.b() ? kajVar.b : kajVar.c);
                g9j g9jVarF = fgi.f(ajfVar);
                String strX = eh2.x();
                Context contextF3 = pv9.F();
                m2j m2jVar = new m2j(ozi.a.a(), strX, cw9.e() ? "Emulator - ".concat(cw9.a()) : cw9.a(), contextF3 != null ? eh2.n(contextF3) : null, "19.7.0", eh2.w(pv9.F()), eh2.B(pv9.F()));
                i7j i7jVar = new i7j(ajfVar.Q(), moi.X(LuciqFeature.BUG_REPORTING), moi.X(LuciqFeature.SURVEYS), moi.X(LuciqFeature.FEATURE_REQUESTS), moi.Q(), moi.T());
                String strA = tbiVarF.n;
                if (!z || !((z2j) p4jVar).c) {
                    strA = ((k9j) qci.d.getValue()).a(j3 / 1000, strA);
                }
                tbi tbiVarA = tbi.a(tbiVarF, g9jVarF, m2jVar, 0, z2, null, i7jVar, j4, false, strA, 6311);
                e().getClass();
                long jE = pci.e(tbiVarA);
                ((k9j) qci.d.getValue()).c();
                ((Executor) h.getValue()).execute(new ylh(jE, i2));
                try {
                    ScheduledFuture scheduledFuture = l;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(true);
                    }
                    l = null;
                    Context contextF4 = pv9.F();
                    SharedPreferences sharedPreferences = contextF4 != null ? contextF4.getSharedPreferences("ibg_session_duration", 0) : null;
                    SharedPreferences.Editor editorEdit = sharedPreferences != null ? sharedPreferences.edit() : null;
                    if (editorEdit != null && (editorRemove = editorEdit.remove(i())) != null) {
                        editorRemove.apply();
                        ypeVar = pfh.a;
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    co1.o("Something went wrong while stopping session duration update", thA, thA, "LUCIQ-Core", thA);
                }
            }
        }
    }

    public static kzi g() {
        return (kzi) j.getValue();
    }

    public static String i() {
        if (b == null) {
            g().getClass();
            if (!kzi.c()) {
                return null;
            }
        }
        return d;
    }

    public final void h(p4j p4jVar) {
        synchronized (this) {
            try {
                if (p4jVar instanceof m3j) {
                    d((m3j) p4jVar);
                } else if (p4jVar instanceof o3j) {
                    np7.p("LUCIQ-Core", "Luciq is disabled during app session, ending current session");
                    f((o3j) p4jVar);
                } else if (p4jVar instanceof z2j) {
                    f(p4jVar);
                } else if (p4jVar instanceof e3j) {
                    b((e3j) p4jVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.wa6
    public final void a(boolean z) {
        ((Executor) h.getValue()).execute(new vg2(1, z));
    }
}
