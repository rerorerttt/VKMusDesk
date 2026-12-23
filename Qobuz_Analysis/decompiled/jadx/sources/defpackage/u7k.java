package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u7k extends bhk implements ctj {
    public final ou0 e;
    public final ou0 f;
    public final ou0 g;
    public final ou0 h;
    public final ou0 i;
    public final ou0 j;
    public final ou0 k;
    public final sq3 l;
    public final bzh m;
    public final ou0 n;
    public final ou0 o;
    public final ou0 p;

    public u7k(qhk qhkVar) {
        super(qhkVar);
        this.e = new ou0(0);
        this.f = new ou0(0);
        this.g = new ou0(0);
        this.h = new ou0(0);
        this.i = new ou0(0);
        this.j = new ou0(0);
        this.n = new ou0(0);
        this.o = new ou0(0);
        this.p = new ou0(0);
        this.k = new ou0(0);
        this.l = new sq3(this);
        this.m = new bzh(17, this);
    }

    public static final ou0 v(f5k f5kVar) {
        ou0 ou0Var = new ou0(0);
        for (x5k x5kVar : f5kVar.x()) {
            ou0Var.put(x5kVar.t(), x5kVar.u());
        }
        return ou0Var;
    }

    public static final zak w(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return zak.AD_STORAGE;
        }
        if (i2 == 2) {
            return zak.ANALYTICS_STORAGE;
        }
        if (i2 == 3) {
            return zak.AD_USER_DATA;
        }
        if (i2 != 4) {
            return null;
        }
        return zak.AD_PERSONALIZATION;
    }

    public final boolean A(String str, String str2) {
        Boolean bool;
        l();
        r(str);
        if ("1".equals(e(str, "measurement.upload.blacklist_internal")) && aik.R(str2)) {
            return true;
        }
        if ("1".equals(e(str, "measurement.upload.blacklist_public")) && aik.n0(str2)) {
            return true;
        }
        Map map = (Map) this.g.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean B(String str, String str2) {
        Boolean bool;
        l();
        r(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.h.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final List C(String str) {
        l();
        r(str);
        return (List) this.i.get(str);
    }

    public final int D(String str, String str2) {
        Integer num;
        l();
        r(str);
        Map map = (Map) this.k.get(str);
        if (map == null || (num = (Integer) map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    public final boolean E(String str) {
        l();
        r(str);
        ou0 ou0Var = this.f;
        if (ou0Var.get(str) != null) {
            return ((Set) ou0Var.get(str)).contains("os_version") || ((Set) ou0Var.get(str)).contains("device_info");
        }
        return false;
    }

    public final boolean F(String str) {
        l();
        r(str);
        ou0 ou0Var = this.f;
        return ou0Var.get(str) != null && ((Set) ou0Var.get(str)).contains("app_instance_id");
    }

    public final boolean G(String str, zak zakVar) {
        l();
        r(str);
        q4k q4kVarH = H(str);
        if (q4kVarH == null) {
            return false;
        }
        for (s3k s3kVar : q4kVarH.t()) {
            if (zakVar == w(s3kVar.t())) {
                return s3kVar.u() == 2;
            }
        }
        return false;
    }

    public final q4k H(String str) {
        l();
        r(str);
        f5k f5kVarX = x(str);
        if (f5kVarX == null || !f5kVarX.F()) {
            return null;
        }
        return f5kVarX.G();
    }

    @Override // defpackage.ctj
    public final String e(String str, String str2) {
        l();
        r(str);
        Map map = (Map) this.e.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    public final uak p(String str, zak zakVar) {
        l();
        r(str);
        q4k q4kVarH = H(str);
        if (q4kVarH != null) {
            Iterator it = q4kVarH.y().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                s3k s3kVar = (s3k) it.next();
                if (w(s3kVar.t()) == zakVar) {
                    int iU = s3kVar.u() - 1;
                    if (iU == 1) {
                        return uak.GRANTED;
                    }
                    if (iU == 2) {
                        return uak.DENIED;
                    }
                }
            }
        }
        return uak.UNINITIALIZED;
    }

    public final boolean q(String str) {
        l();
        r(str);
        q4k q4kVarH = H(str);
        if (q4kVarH == null) {
            return false;
        }
        for (s3k s3kVar : q4kVarH.t()) {
            if (s3kVar.t() == 3 && s3kVar.v() == 3) {
                return true;
            }
        }
        return false;
    }

    public final void r(String str) {
        m();
        l();
        zw1.l(str);
        ou0 ou0Var = this.j;
        if (ou0Var.get(str) == null) {
            suj sujVar = this.c.c;
            qhk.U(sujVar);
            ddh ddhVarT0 = sujVar.t0(str);
            ou0 ou0Var2 = this.p;
            ou0 ou0Var3 = this.o;
            ou0 ou0Var4 = this.n;
            ou0 ou0Var5 = this.e;
            if (ddhVarT0 != null) {
                c5k c5kVar = (c5k) u(str, (byte[]) ddhVarT0.b).k();
                s(str, c5kVar);
                ou0Var5.put(str, v((f5k) c5kVar.d()));
                ou0Var.put(str, (f5k) c5kVar.d());
                t(str, (f5k) c5kVar.d());
                ou0Var4.put(str, ((f5k) c5kVar.b).E());
                ou0Var3.put(str, (String) ddhVarT0.c);
                ou0Var2.put(str, (String) ddhVarT0.d);
                return;
            }
            ou0Var5.put(str, null);
            this.g.put(str, null);
            this.f.put(str, null);
            this.h.put(str, null);
            this.i.put(str, null);
            ou0Var.put(str, null);
            ou0Var4.put(str, null);
            ou0Var3.put(str, null);
            ou0Var2.put(str, null);
            this.k.put(str, null);
        }
    }

    public final void s(String str, c5k c5kVar) {
        ArrayList arrayList;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        ou0 ou0Var = new ou0(0);
        ou0 ou0Var2 = new ou0(0);
        ou0 ou0Var3 = new ou0(0);
        Iterator it = DesugarCollections.unmodifiableList(((f5k) c5kVar.b).D()).iterator();
        while (it.hasNext()) {
            hashSet.add(((t4k) it.next()).t());
        }
        u8k u8kVar = (u8k) this.b;
        jtj jtjVar = u8kVar.d;
        y5k y5kVar = u8kVar.f;
        y3k y3kVar = z3k.W0;
        if (jtjVar.w(null, y3kVar)) {
            arrayList2.addAll(DesugarCollections.unmodifiableList(((f5k) c5kVar.b).J()));
        }
        while (i < ((f5k) c5kVar.b).y()) {
            x4k x4kVar = (x4k) ((f5k) c5kVar.b).z(i).k();
            if (x4kVar.g().isEmpty()) {
                u8k.m(y5kVar);
                y5kVar.j.a("EventConfig contained null event name");
                arrayList = arrayList2;
            } else {
                String strG = x4kVar.g();
                arrayList = arrayList2;
                String strY = az7.Y(x4kVar.g(), lb4.f, lb4.k);
                if (!TextUtils.isEmpty(strY)) {
                    x4kVar.b();
                    ((a5k) x4kVar.b).A(strY);
                    c5kVar.b();
                    ((f5k) c5kVar.b).M(i, (a5k) x4kVar.d());
                }
                if (((a5k) x4kVar.b).u() && ((a5k) x4kVar.b).v()) {
                    ou0Var.put(strG, Boolean.TRUE);
                }
                if (((a5k) x4kVar.b).w() && ((a5k) x4kVar.b).x()) {
                    ou0Var2.put(x4kVar.g(), Boolean.TRUE);
                }
                if (((a5k) x4kVar.b).y()) {
                    if (((a5k) x4kVar.b).z() < 2 || ((a5k) x4kVar.b).z() > 65535) {
                        u8k.m(y5kVar);
                        y5kVar.j.c(x4kVar.g(), Integer.valueOf(((a5k) x4kVar.b).z()), "Invalid sampling rate. Event name, sample rate");
                    } else {
                        ou0Var3.put(x4kVar.g(), Integer.valueOf(((a5k) x4kVar.b).z()));
                    }
                }
            }
            i++;
            arrayList2 = arrayList;
        }
        ArrayList arrayList3 = arrayList2;
        this.f.put(str, hashSet);
        if (u8kVar.d.w(null, y3kVar)) {
            this.i.put(str, arrayList3);
        }
        this.g.put(str, ou0Var);
        this.h.put(str, ou0Var2);
        this.k.put(str, ou0Var3);
    }

    public final void t(String str, f5k f5kVar) {
        u8k u8kVar = (u8k) this.b;
        int iC = f5kVar.C();
        sq3 sq3Var = this.l;
        if (iC == 0) {
            sq3Var.g(str);
            return;
        }
        y5k y5kVar = u8kVar.f;
        u8k.m(y5kVar);
        y5kVar.o.b(Integer.valueOf(f5kVar.C()), "EES programs found");
        int i = 0;
        jak jakVar = (jak) f5kVar.B().get(0);
        try {
            pxj pxjVar = new pxj();
            b2j b2jVar = pxjVar.a;
            ((uxi) b2jVar.e).a.put("internal.remoteConfig", new n7k(this, str, 2));
            ((uxi) b2jVar.e).a.put("internal.appMetadata", new n7k(this, str, i));
            ((uxi) b2jVar.e).a.put("internal.logger", new cjb(7, this));
            pxjVar.b(jakVar);
            sq3Var.f(str, pxjVar);
            u8k.m(y5kVar);
            u5k u5kVar = y5kVar.o;
            u5kVar.c(str, Integer.valueOf(jakVar.u().u()), "EES program loaded for appId, activities");
            for (bak bakVar : jakVar.u().t()) {
                u8k.m(y5kVar);
                u5kVar.b(bakVar.t(), "EES program activity");
            }
        } catch (xzj unused) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.b(str, "Failed to load EES program. appId");
        }
    }

    public final f5k u(String str, byte[] bArr) {
        u8k u8kVar = (u8k) this.b;
        if (bArr == null) {
            return f5k.L();
        }
        try {
            f5k f5kVar = (f5k) ((c5k) thk.W(f5k.K(), bArr)).d();
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.o.c(f5kVar.t() ? Long.valueOf(f5kVar.u()) : null, f5kVar.v() ? f5kVar.w() : null, "Parsed config. version, gmp_app_id");
            return f5kVar;
        } catch (epj e) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.j.c(y5k.t(str), e, "Unable to merge remote config. appId");
            return f5k.L();
        } catch (RuntimeException e2) {
            y5k y5kVar3 = u8kVar.f;
            u8k.m(y5kVar3);
            y5kVar3.j.c(y5k.t(str), e2, "Unable to merge remote config. appId");
            return f5k.L();
        }
    }

    public final f5k x(String str) {
        m();
        l();
        zw1.l(str);
        r(str);
        return (f5k) this.j.get(str);
    }

    public final String y(String str) {
        l();
        r(str);
        return (String) this.n.get(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0402, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0403, code lost:
    
        r7.put("filter_id", r1);
        r27 = r0;
        r7.put("property_name", r5.v());
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0415, code lost:
    
        if (r5.z() == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0417, code lost:
    
        r0 = java.lang.Boolean.valueOf(r5.A());
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0420, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0421, code lost:
    
        r7.put("session_scoped", r0);
        r7.put("data", r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0433, code lost:
    
        if (r9.c0().insertWithOnConflict("property_filters", null, r7, 5) != (-1)) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0435, code lost:
    
        r0 = r14.f;
        defpackage.u8k.m(r0);
        r0.g.b(defpackage.y5k.t(r29), "Failed to insert property filter (got -1). appId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0446, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0448, code lost:
    
        r1 = r23;
        r0 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x044e, code lost:
    
        r1 = r14.f;
        defpackage.u8k.m(r1);
        r1.g.c(defpackage.y5k.t(r29), r0, "Error storing property filter. appId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x045e, code lost:
    
        r9.m();
        r9.l();
        defpackage.zw1.l(r29);
        r0 = r9.c0();
        r0.delete("property_filters", "app_id=? and audience_id=?", new java.lang.String[]{r29, java.lang.String.valueOf(r26)});
        r0.delete("event_filters", "app_id=? and audience_id=?", new java.lang.String[]{r29, java.lang.String.valueOf(r26)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0481, code lost:
    
        r1 = r24;
        r3 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x061e, code lost:
    
        r24.endTransaction();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0621, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0262, code lost:
    
        r6 = r0.v().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x026e, code lost:
    
        if (r6.hasNext() == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x027a, code lost:
    
        if (((defpackage.k3k) r6.next()).t() != false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x027c, code lost:
    
        r0 = r14.f;
        defpackage.u8k.m(r0);
        r0.j.c(defpackage.y5k.t(r29), java.lang.Integer.valueOf(r5), "Property filter with no ID. Audience definition ignored. appId, audienceId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0292, code lost:
    
        r6 = r0.y().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x029e, code lost:
    
        r23 = r0;
        r0 = "audience_id";
        r24 = r1;
        r1 = "app_id";
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x02ae, code lost:
    
        if (r6.hasNext() == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x02b0, code lost:
    
        r7 = (defpackage.w2k) r6.next();
        r9.m();
        r9.l();
        defpackage.zw1.l(r29);
        defpackage.zw1.o(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x02ca, code lost:
    
        if (r7.v().isEmpty() == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x02cc, code lost:
    
        r0 = r14.f;
        defpackage.u8k.m(r0);
        r0 = r0.j;
        r4 = defpackage.y5k.t(r29);
        r6 = java.lang.Integer.valueOf(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x02e1, code lost:
    
        if (r7.t() == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02e3, code lost:
    
        r21 = java.lang.Integer.valueOf(r7.u());
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x02ee, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x02f1, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x02f3, code lost:
    
        r0.d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", r4, r6, java.lang.String.valueOf(r21));
        r25 = r3;
        r26 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0300, code lost:
    
        r25 = r3;
        r3 = r7.a();
        r26 = r5;
        r5 = new android.content.ContentValues();
        r5.put("app_id", r29);
        r5.put("audience_id", java.lang.Integer.valueOf(r26));
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x031b, code lost:
    
        if (r7.t() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x031d, code lost:
    
        r0 = java.lang.Integer.valueOf(r7.u());
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0326, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0327, code lost:
    
        r5.put("filter_id", r0);
        r5.put("event_name", r7.v());
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0337, code lost:
    
        if (r7.D() == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0339, code lost:
    
        r0 = java.lang.Boolean.valueOf(r7.E());
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0342, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0343, code lost:
    
        r5.put("session_scoped", r0);
        r5.put("data", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0355, code lost:
    
        if (r9.c0().insertWithOnConflict("event_filters", null, r5, 5) != (-1)) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0357, code lost:
    
        r0 = r14.f;
        defpackage.u8k.m(r0);
        r0.g.b(defpackage.y5k.t(r29), "Failed to insert event filter (got -1). appId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0368, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x036a, code lost:
    
        r0 = r23;
        r1 = r24;
        r3 = r25;
        r5 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0374, code lost:
    
        r1 = r14.f;
        defpackage.u8k.m(r1);
        r1.g.c(defpackage.y5k.t(r29), r0, "Error storing event filter. appId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0386, code lost:
    
        r25 = r3;
        r26 = r5;
        r3 = r23.v().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0396, code lost:
    
        if (r3.hasNext() == false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0398, code lost:
    
        r5 = (defpackage.k3k) r3.next();
        r9.m();
        r9.l();
        defpackage.zw1.l(r29);
        defpackage.zw1.o(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x03b2, code lost:
    
        if (r5.v().isEmpty() == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x03b4, code lost:
    
        r0 = r14.f;
        defpackage.u8k.m(r0);
        r0 = r0.j;
        r3 = defpackage.y5k.t(r29);
        r4 = java.lang.Integer.valueOf(r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03c9, code lost:
    
        if (r5.t() == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x03cb, code lost:
    
        r5 = java.lang.Integer.valueOf(r5.u());
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x03d4, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x03d5, code lost:
    
        r0.d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", r3, r4, java.lang.String.valueOf(r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x03de, code lost:
    
        r6 = r5.a();
        r7 = new android.content.ContentValues();
        r7.put(r1, r29);
        r23 = r1;
        r7.put(r0, java.lang.Integer.valueOf(r26));
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x03f7, code lost:
    
        if (r5.t() == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x03f9, code lost:
    
        r1 = java.lang.Integer.valueOf(r5.u());
     */
    /* JADX WARN: Removed duplicated region for block: B:152:0x05e6 A[Catch: SQLiteException -> 0x05f7, TRY_LEAVE, TryCatch #2 {SQLiteException -> 0x05f7, blocks: (B:150:0x05cf, B:152:0x05e6), top: B:164:0x05cf }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void z(String str, String str2, String str3, byte[] bArr) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        c5k c5kVar;
        byte[] bArrA;
        suj sujVar;
        ContentValues contentValues;
        boolean z;
        m();
        l();
        zw1.l(str);
        c5k c5kVar2 = (c5k) u(str, bArr).k();
        s(str, c5kVar2);
        t(str, (f5k) c5kVar2.d());
        f5k f5kVar = (f5k) c5kVar2.d();
        ou0 ou0Var = this.j;
        ou0Var.put(str, f5kVar);
        this.n.put(str, ((f5k) c5kVar2.b).E());
        this.o.put(str, str2);
        this.p.put(str, str3);
        this.e.put(str, v((f5k) c5kVar2.d()));
        qhk qhkVar = this.c;
        suj sujVar2 = qhkVar.c;
        qhk.U(sujVar2);
        ArrayList arrayList = new ArrayList(DesugarCollections.unmodifiableList(((f5k) c5kVar2.b).A()));
        u8k u8kVar = (u8k) sujVar2.b;
        int i = 0;
        while (i < arrayList.size()) {
            t2k t2kVar = (t2k) ((u2k) arrayList.get(i)).k();
            ou0 ou0Var2 = ou0Var;
            if (((u2k) t2kVar.b).z() != 0) {
                int i2 = 0;
                while (i2 < ((u2k) t2kVar.b).z()) {
                    v2k v2kVar = (v2k) ((u2k) t2kVar.b).A(i2).k();
                    v2k v2kVar2 = (v2k) v2kVar.clone();
                    qhk qhkVar2 = qhkVar;
                    c5k c5kVar3 = c5kVar2;
                    String strY = az7.Y(((w2k) v2kVar.b).v(), lb4.f, lb4.k);
                    if (strY != null) {
                        v2kVar2.b();
                        ((w2k) v2kVar2.b).G(strY);
                        z = true;
                    } else {
                        z = false;
                    }
                    int i3 = 0;
                    while (i3 < ((w2k) v2kVar.b).x()) {
                        a3k a3kVarY = ((w2k) v2kVar.b).y(i3);
                        boolean z2 = z;
                        v2k v2kVar3 = v2kVar;
                        String strY2 = az7.Y(a3kVarY.A(), cnc.r, cnc.s);
                        if (strY2 != null) {
                            y2k y2kVar = (y2k) a3kVarY.k();
                            y2kVar.b();
                            ((a3k) y2kVar.b).C(strY2);
                            a3k a3kVar = (a3k) y2kVar.d();
                            v2kVar2.b();
                            ((w2k) v2kVar2.b).H(i3, a3kVar);
                            z = true;
                        } else {
                            z = z2;
                        }
                        i3++;
                        v2kVar = v2kVar3;
                    }
                    if (z) {
                        t2kVar.b();
                        ((u2k) t2kVar.b).C(i2, (w2k) v2kVar2.d());
                        arrayList.set(i, (u2k) t2kVar.d());
                    }
                    i2++;
                    qhkVar = qhkVar2;
                    c5kVar2 = c5kVar3;
                }
            }
            c5k c5kVar4 = c5kVar2;
            qhk qhkVar3 = qhkVar;
            if (((u2k) t2kVar.b).w() != 0) {
                for (int i4 = 0; i4 < ((u2k) t2kVar.b).w(); i4++) {
                    k3k k3kVarX = ((u2k) t2kVar.b).x(i4);
                    String strY3 = az7.Y(k3kVarX.v(), ng0.h, ng0.i);
                    if (strY3 != null) {
                        h3k h3kVar = (h3k) k3kVarX.k();
                        h3kVar.b();
                        ((k3k) h3kVar.b).C(strY3);
                        t2kVar.b();
                        ((u2k) t2kVar.b).B(i4, (k3k) h3kVar.d());
                        arrayList.set(i, (u2k) t2kVar.d());
                    }
                }
            }
            i++;
            ou0Var = ou0Var2;
            qhkVar = qhkVar3;
            c5kVar2 = c5kVar4;
        }
        c5k c5kVar5 = c5kVar2;
        ou0 ou0Var3 = ou0Var;
        qhk qhkVar4 = qhkVar;
        sujVar2.m();
        sujVar2.l();
        zw1.l(str);
        SQLiteDatabase sQLiteDatabaseC0 = sujVar2.c0();
        sQLiteDatabaseC0.beginTransaction();
        try {
            sujVar2.m();
            sujVar2.l();
            zw1.l(str);
            SQLiteDatabase sQLiteDatabaseC02 = sujVar2.c0();
            sQLiteDatabaseC02.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseC02.delete("event_filters", "app_id=?", new String[]{str});
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                u2k u2kVar = (u2k) it.next();
                sujVar2.m();
                sujVar2.l();
                zw1.l(str);
                zw1.o(u2kVar);
                if (u2kVar.t()) {
                    int iU = u2kVar.u();
                    Iterator it2 = u2kVar.y().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (!((w2k) it2.next()).t()) {
                            y5k y5kVar = u8kVar.f;
                            u8k.m(y5kVar);
                            y5kVar.j.c(y5k.t(str), Integer.valueOf(iU), "Event filter with no ID. Audience definition ignored. appId, audienceId");
                            break;
                        }
                    }
                } else {
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.j.b(y5k.t(str), "Audience with no ID. appId");
                }
            }
            sQLiteDatabase = sQLiteDatabaseC0;
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                u2k u2kVar2 = (u2k) it3.next();
                arrayList2.add(u2kVar2.t() ? Integer.valueOf(u2kVar2.u()) : null);
            }
            zw1.l(str);
            sujVar2.m();
            sujVar2.l();
            SQLiteDatabase sQLiteDatabaseC03 = sujVar2.c0();
            try {
                long jH = sujVar2.H("select count(1) from audience_filter_values where app_id=?", new String[]{str});
                int iMax = Math.max(0, Math.min(2000, u8kVar.d.u(str, z3k.V)));
                if (jH > iMax) {
                    ArrayList arrayList3 = new ArrayList();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= arrayList2.size()) {
                            String strJoin = TextUtils.join(",", arrayList3);
                            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
                            sb.append("(");
                            sb.append(strJoin);
                            sb.append(")");
                            String string = sb.toString();
                            StringBuilder sb2 = new StringBuilder(string.length() + 140);
                            sb2.append("audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in ");
                            sb2.append(string);
                            sb2.append(" order by rowid desc limit -1 offset ?)");
                            sQLiteDatabaseC03.delete("audience_filter_values", sb2.toString(), new String[]{str, Integer.toString(iMax)});
                            break;
                        }
                        Integer num = (Integer) arrayList2.get(i5);
                        if (num == null) {
                            break;
                        }
                        arrayList3.add(Integer.toString(num.intValue()));
                        i5++;
                    }
                }
            } catch (SQLiteException e) {
                y5k y5kVar3 = u8kVar.f;
                u8k.m(y5kVar3);
                y5kVar3.g.c(y5k.t(str), e, "Database error querying filters. appId");
            }
            sQLiteDatabase.setTransactionSuccessful();
            sQLiteDatabase.endTransaction();
            try {
                c5kVar5.b();
                c5kVar = c5kVar5;
                try {
                    ((f5k) c5kVar.b).N();
                    bArrA = ((f5k) c5kVar.d()).a();
                } catch (RuntimeException e2) {
                    e = e2;
                    y5k y5kVar4 = ((u8k) this.b).f;
                    u8k.m(y5kVar4);
                    y5kVar4.j.c(y5k.t(str), e, "Unable to serialize reduced-size config. Storing full config instead. appId");
                    bArrA = bArr;
                    sujVar = qhkVar4.c;
                    qhk.U(sujVar);
                    u8k u8kVar2 = (u8k) sujVar.b;
                    zw1.l(str);
                    sujVar.l();
                    sujVar.m();
                    contentValues = new ContentValues();
                    contentValues.put("remote_config", bArrA);
                    contentValues.put("config_last_modified_time", str2);
                    contentValues.put("e_tag", str3);
                    if (sujVar.c0().update("apps", contentValues, "app_id = ?", new String[]{str}) == 0) {
                    }
                    c5kVar.b();
                    ((f5k) c5kVar.b).O();
                    ou0Var3.put(str, (f5k) c5kVar.d());
                }
            } catch (RuntimeException e3) {
                e = e3;
                c5kVar = c5kVar5;
            }
            sujVar = qhkVar4.c;
            qhk.U(sujVar);
            u8k u8kVar22 = (u8k) sujVar.b;
            zw1.l(str);
            sujVar.l();
            sujVar.m();
            contentValues = new ContentValues();
            contentValues.put("remote_config", bArrA);
            contentValues.put("config_last_modified_time", str2);
            contentValues.put("e_tag", str3);
            try {
                if (sujVar.c0().update("apps", contentValues, "app_id = ?", new String[]{str}) == 0) {
                    y5k y5kVar5 = u8kVar22.f;
                    u8k.m(y5kVar5);
                    y5kVar5.g.b(y5k.t(str), "Failed to update remote config (got 0). appId");
                }
            } catch (SQLiteException e4) {
                y5k y5kVar6 = u8kVar22.f;
                u8k.m(y5kVar6);
                y5kVar6.g.c(y5k.t(str), e4, "Error storing remote config. appId");
            }
            c5kVar.b();
            ((f5k) c5kVar.b).O();
            ou0Var3.put(str, (f5k) c5kVar.d());
        } catch (Throwable th) {
            th = th;
            sQLiteDatabase = sQLiteDatabaseC0;
        }
    }

    @Override // defpackage.bhk
    public final void o() {
    }
}
