package defpackage;

import com.braze.analytics.b;
import com.braze.managers.h0;
import com.braze.models.h;
import com.braze.storage.ICardStorageProvider;
import java.util.Collection;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class w10 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ w10(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                a20 a20Var = (a20) this.b;
                o40 o40Var = (o40) this.c;
                e17 e17Var = (e17) this.d;
                ace aceVar = (ace) this.e;
                m40 m40Var = (m40) obj;
                owd.y(m40Var, a20Var.c);
                bic bicVar = m40Var.e;
                Object objA = a20.a(a20Var, bicVar.getValue());
                if (!p58.d(objA, bicVar.getValue())) {
                    a20Var.c.b.setValue(objA);
                    o40Var.b.setValue(objA);
                    if (e17Var != null) {
                        e17Var.invoke(a20Var);
                    }
                    m40Var.a();
                    aceVar.a = true;
                } else if (e17Var != null) {
                    e17Var.invoke(a20Var);
                }
                return pfh.a;
            case 1:
                g14 g14Var = (g14) this.b;
                l14 l14Var = (l14) this.c;
                c17 c17Var = (c17) this.d;
                c17 c17Var2 = (c17) this.e;
                c17 c17Var3 = (c17) obj;
                pfh pfhVar = pfh.a;
                c17Var3.getClass();
                d14 d14Var = g14Var.e;
                x04 x04Var = g14Var.d;
                if (((Boolean) c17Var3.invoke()).booleanValue()) {
                    if (!p58.d(d14Var.d.getValue(), l14Var)) {
                        krg krgVar = mrg.a;
                        krgVar.o("CorePlayerManager");
                        krgVar.g("Switching to " + l14Var + " player", new Object[0]);
                        g14Var.b();
                        w04 w04Var = (w04) c17Var.invoke();
                        g14Var.i = null;
                        h14 h14Var = g14Var.g;
                        h14Var.c.l(null);
                        kuc kucVar = h14Var.b;
                        h14Var.c = new aeg(kucVar != null ? kucVar.c : null);
                        if (h14Var.c.c()) {
                            d14Var.a(w04Var);
                            w04Var.N();
                            x04Var.c(w04Var, h14Var);
                        } else {
                            w04Var.S();
                            d14Var.a(null);
                            krg krgVar2 = mrg.a;
                            krgVar2.o("CorePlayerManager");
                            krgVar2.g("switchToPlaybackType dropped: the player was disconnected", new Object[0]);
                        }
                    }
                    krg krgVar3 = mrg.a;
                    krgVar3.o("CorePlayerManager");
                    krgVar3.g("switchToPlaybackType done", new Object[0]);
                    c17Var2.invoke();
                    x04Var.e();
                } else {
                    krg krgVar22 = mrg.a;
                    krgVar22.o("CorePlayerManager");
                    krgVar22.g("switchToPlaybackType dropped: the player was disconnected", new Object[0]);
                }
                return pfhVar;
            case 2:
                Set set = (Set) this.b;
                Object obj2 = this.c;
                Set set2 = (Set) this.d;
                tpb tpbVar = (tpb) this.e;
                set.add(obj2);
                return new gp4(set, obj2, set2, tpbVar);
            case 3:
                lf7 lf7Var = (lf7) this.b;
                String str = (String) this.c;
                String str2 = (String) this.d;
                mbd mbdVar = (mbd) this.e;
                ipb ipbVar = (ipb) obj;
                lf7Var.getClass();
                mbd mbdVar2 = lf7.d;
                if (((String) tf0.v(ipbVar, mbdVar2, "")).equals(str)) {
                    mbd mbdVarE = lf7Var.e(ipbVar, str);
                    if (mbdVarE != null && !mbdVarE.a.equals(str2)) {
                        synchronized (lf7Var) {
                            lf7Var.h(ipbVar, str);
                            HashSet hashSet = new HashSet((Collection) tf0.v(ipbVar, mbdVar, new HashSet()));
                            hashSet.add(str);
                            ipbVar.g(mbdVar, hashSet);
                        }
                    }
                } else {
                    mbd mbdVar3 = lf7.c;
                    long jLongValue = ((Long) tf0.v(ipbVar, mbdVar3, 0L)).longValue();
                    if (jLongValue + 1 == 30) {
                        jLongValue = lf7Var.a(ipbVar);
                    }
                    HashSet hashSet2 = new HashSet((Collection) tf0.v(ipbVar, mbdVar, new HashSet()));
                    hashSet2.add(str);
                    ipbVar.g(mbdVar, hashSet2);
                    ipbVar.g(mbdVar3, Long.valueOf(jLongValue + 1));
                    ipbVar.g(mbdVar2, str);
                }
                return null;
            case 4:
                tpb tpbVar2 = (tpb) this.b;
                jv7 jv7Var = (jv7) this.c;
                bce bceVar = (bce) this.d;
                k34 k34Var = (k34) this.e;
                long jLongValue2 = ((Long) obj).longValue();
                p0g p0gVar = (p0g) tpbVar2.getValue();
                long jLongValue3 = p0gVar != null ? ((Number) p0gVar.getValue()).longValue() : jLongValue2;
                long j = jv7Var.c;
                ypb ypbVar = jv7Var.a;
                if (j == Long.MIN_VALUE || bceVar.a != owd.o(k34Var.getCoroutineContext())) {
                    jv7Var.c = jLongValue2;
                    Object[] objArr = ypbVar.a;
                    int i = ypbVar.c;
                    for (int i2 = 0; i2 < i; i2++) {
                        ((hv7) objArr[i2]).f = true;
                    }
                    bceVar.a = owd.o(k34Var.getCoroutineContext());
                }
                float f = bceVar.a;
                if (f == 0.0f) {
                    Object[] objArr2 = ypbVar.a;
                    int i3 = ypbVar.c;
                    for (int i4 = 0; i4 < i3; i4++) {
                        hv7 hv7Var = (hv7) objArr2[i4];
                        hv7Var.c.setValue(hv7Var.d.c);
                        hv7Var.f = true;
                    }
                } else {
                    long j2 = (long) ((jLongValue3 - jv7Var.c) / f);
                    Object[] objArr3 = ypbVar.a;
                    int i5 = ypbVar.c;
                    boolean z = true;
                    for (int i6 = 0; i6 < i5; i6++) {
                        hv7 hv7Var2 = (hv7) objArr3[i6];
                        if (!hv7Var2.e) {
                            hv7Var2.h.b.setValue(Boolean.FALSE);
                            if (hv7Var2.f) {
                                hv7Var2.f = false;
                                hv7Var2.g = j2;
                            }
                            long j3 = j2 - hv7Var2.g;
                            hv7Var2.c.setValue(hv7Var2.d.f(j3));
                            rjg rjgVar = hv7Var2.d;
                            rjgVar.getClass();
                            hv7Var2.e = nyi.a(rjgVar, j3);
                        }
                        if (!hv7Var2.e) {
                            z = false;
                        }
                    }
                    jv7Var.d.setValue(Boolean.valueOf(!z));
                }
                return pfh.a;
            case 5:
                bw8 bw8Var = (bw8) this.b;
                mv8 mv8Var = (mv8) this.c;
                t9g t9gVar = (t9g) this.d;
                ccd ccdVar = (ccd) this.e;
                vf1 vf1Var = new vf1();
                vf1Var.b = mv8Var;
                vf1Var.c = t9gVar;
                vf1Var.d = ccdVar;
                vf1Var.a = true;
                bw8Var.c = vf1Var;
                return new bm3(3, bw8Var);
            default:
                return h.a((h0) this.b, (ICardStorageProvider) this.c, (b) this.d, (JSONArray) this.e, obj);
        }
    }
}
