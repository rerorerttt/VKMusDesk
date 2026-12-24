package defpackage;

import android.app.Application;
import android.content.Context;
import com.qobuz.android.domain.model.payment.Offer;
import java.io.File;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class u1 extends p27 implements e17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u1(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v15 */
    @Override // defpackage.e17
    public final Object invoke(Object obj) throws JSONException {
        Object[] objArr;
        Object[] objArr2;
        int i;
        Object ypeVar;
        File fileH;
        s0g s0gVar;
        Object ypeVar2;
        String name;
        Object ypeVar3;
        File file;
        File[] fileArrListFiles;
        int i2 = this.a;
        int i3 = 3;
        int i4 = 1;
        int i5 = 0;
        ?? r7 = 0;
        file = null;
        File file2 = null;
        pfh pfhVar = pfh.a;
        switch (i2) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                b2 b2Var = (b2) this.receiver;
                vob vobVar = b2Var.E;
                if (zBooleanValue) {
                    b2Var.R0();
                } else {
                    if (b2Var.q != null) {
                        Object[] objArr3 = vobVar.c;
                        long[] jArr = vobVar.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i6 = 0;
                            while (true) {
                                long j = jArr[i6];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i7 = 8;
                                    int i8 = 8 - ((~(i6 - length)) >>> 31);
                                    int i9 = 0;
                                    while (i9 < i8) {
                                        if ((j & 255) < 128) {
                                            i = i7;
                                            objArr2 = objArr3;
                                            iw9.t(b2Var.s0(), null, null, new z1(b2Var, (ycd) objArr3[(i6 << 3) + i9], r7, i5), 3);
                                        } else {
                                            objArr2 = objArr3;
                                            i = i7;
                                        }
                                        j >>= i;
                                        i9++;
                                        i7 = i;
                                        objArr3 = objArr2;
                                    }
                                    objArr = objArr3;
                                    if (i8 == i7) {
                                    }
                                } else {
                                    objArr = objArr3;
                                }
                                if (i6 != length) {
                                    i6++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                        ycd ycdVar = b2Var.G;
                        if (ycdVar != null) {
                            iw9.t(b2Var.s0(), null, null, new z1(b2Var, ycdVar, r7, 1), 3);
                        }
                    }
                    vobVar.a();
                    b2Var.G = null;
                    b2Var.S0();
                }
                return pfhVar;
            case 1:
                Set set = (Set) obj;
                set.getClass();
                j68 j68Var = (j68) this.receiver;
                ReentrantLock reentrantLock = j68Var.d;
                reentrantLock.lock();
                try {
                    List listI1 = ae3.i1(j68Var.c.values());
                    reentrantLock.unlock();
                    Iterator it = listI1.iterator();
                    while (it.hasNext()) {
                        ((o4c) it.next()).b(set);
                    }
                    return pfhVar;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            case 2:
                q6a q6aVar = (q6a) obj;
                q6aVar.getClass();
                a7a a7aVar = (a7a) this.receiver;
                vhb vhbVar = a7aVar.Z;
                qvb qvbVar = a7aVar.Y;
                if (q6aVar.equals(m6a.a)) {
                    iw9.t(mf1.m(a7aVar), null, null, new w6a(a7aVar, r7, i5), 3);
                } else if (q6aVar.equals(n6a.a)) {
                    w0g w0gVar = a7aVar.E0;
                    Offer offer = ((r6a) w0gVar.getValue()).a;
                    if (offer != null) {
                        long j2 = ((r6a) w0gVar.getValue()).b;
                        String str = j2 == 1 ? "try_free" : j2 == 2 ? "cancel" : j2 == 3 ? "unlimited" : "base";
                        String strC = (offer.getE() ? ty2.SUBSCRIBE_FREE_TRIAL : ty2.SUBSCRIBE_NO_TRIAL).c();
                        if (offer.getE()) {
                            Map mapSingletonMap = Collections.singletonMap("variant", str);
                            mapSingletonMap.getClass();
                            r7 = mapSingletonMap;
                        }
                        JSONObject jSONObjectV = tc2.v("buttonName", strC, "buttonLocation", "Bottom Bar");
                        if (r7 != 0) {
                            for (Map.Entry entry : r7.entrySet()) {
                                jSONObjectV.put((String) entry.getKey(), entry.getValue());
                            }
                        }
                        vhbVar.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                        vhbVar.b.n("Click", jSONObjectV);
                        qvbVar.U2(offer, ncg.a);
                    }
                } else if (q6aVar.equals(o6a.a)) {
                    JSONObject jSONObjectV2 = tc2.v("buttonName", "Tip Kit Action", "buttonLocation", "Settings");
                    vhbVar.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                    vhbVar.b.n("Click", jSONObjectV2);
                    iw9.t(mf1.m(a7aVar), null, null, new w6a(a7aVar, r7, i4), 3);
                    qvbVar.n3(meb.INSTANCE);
                } else {
                    if (!(q6aVar instanceof p6a)) {
                        mi2.f();
                        return null;
                    }
                    fte fteVarA = ((p6a) q6aVar).a();
                    if (!p58.d(a7aVar.G0.a.getValue(), fteVarA)) {
                        a7aVar.F0.i(fteVarA);
                    } else if (a7aVar.f(fteVarA).size() == 1) {
                        qvbVar.z2(new sub(fteVarA));
                    } else {
                        Object obj2 = a7aVar.I0.get(fteVarA);
                        obj2.getClass();
                        f0j.P((List) obj2, az7.D(ae3.t0(a7aVar.f(fteVarA))));
                    }
                }
                return pfhVar;
            case 3:
                tvc tvcVar = (tvc) obj;
                tvcVar.getClass();
                ((yvc) this.receiver).N3(tvcVar);
                return pfhVar;
            case 4:
                int iIntValue = ((Number) obj).intValue();
                xmf xmfVar = (xmf) this.receiver;
                w0g w0gVar2 = xmfVar.F0;
                Application application = xmfVar.b0;
                application.getClass();
                Integer numValueOf = Integer.valueOf((int) (iIntValue / application.getResources().getDisplayMetrics().density));
                w0gVar2.getClass();
                w0gVar2.j(null, numValueOf);
                return pfhVar;
            case 5:
                ttc ttcVar = (ttc) this.receiver;
                k34 k34Var = ttcVar.a;
                yu4 yu4Var = md5.a;
                iw9.t(k34Var, o5a.a, null, new qba(ttcVar, (ee3) obj, r7, 12), 2);
                return pfhVar;
            case 6:
                c17 c17Var = (c17) obj;
                tle tleVar = (tle) this.receiver;
                ace aceVar = new ace();
                tleVar.c.d(c17Var, tleVar.d, new hj(25, aceVar, c17Var));
                if (aceVar.a) {
                    tleVar.c();
                }
                return pfhVar;
            case 7:
                File file3 = (File) obj;
                file3.getClass();
                e5j e5jVar = (e5j) this.receiver;
                e5jVar.getClass();
                try {
                    fileH = d8f.h(file3);
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                if (fileH == null) {
                    File fileA = d8f.a(file3);
                    if (fileA == null) {
                        return null;
                    }
                    String name2 = fileA.getName();
                    name2.getClass();
                    nli.F(fileA, o8g.O0(name2, "-bl").concat("-mig"));
                    return null;
                }
                String name3 = fileH.getName();
                name3.getClass();
                long j3 = Long.parseLong(o8g.O0(name3, "-vld"));
                s0g s0gVarX = oa2.x(file3);
                if (s0gVarX != null) {
                    s0g s0gVar2 = s0gVarX.W != null ? null : s0gVarX;
                    if (s0gVar2 != null) {
                        v7j v7jVarA = e5j.a(file3);
                        s0gVar2.W = v7jVarA != null ? v7jVarA.b : null;
                    }
                    s0gVar = s0gVarX;
                } else {
                    s0gVar = null;
                }
                zgi.y(s0gVar);
                zgi.l(s0gVar, 64);
                File fileR = s0gVar != null ? zgi.r(s0gVar, e5jVar.f, 64) : null;
                np7.Z("LUCIQ-CR", "Trm Migrator-> Migrating " + fileH.getAbsolutePath());
                Context context = e5jVar.a;
                String name4 = file3.getName();
                name4.getClass();
                tei teiVarA = if7.a(context, j3, name4, s0gVar, fileR);
                Context context2 = e5jVar.a;
                if (context2 != null) {
                    e5jVar.e.g(context2, teiVarA);
                }
                m07.b.c(new j07(teiVarA.b));
                String name5 = fileH.getName();
                name5.getClass();
                nli.F(fileH, o8g.O0(name5, "-vld").concat("-mig"));
                d8f.e(file3, "-mig");
                ypeVar = teiVarA;
                return (tei) (ypeVar instanceof ype ? null : ypeVar);
            case 8:
                File file4 = (File) obj;
                file4.getClass();
                ((o6j) this.receiver).getClass();
                try {
                    File[] fileArrListFiles2 = file4.listFiles(new x44(i5));
                    File file5 = fileArrListFiles2 != null ? (File) yu0.Z(fileArrListFiles2) : null;
                    ypeVar2 = new qgc(file4, (file5 == null || (name = file5.getName()) == null) ? null : v8g.p0(o8g.O0(name, "-sst")));
                } catch (Throwable th3) {
                    ypeVar2 = new ype(th3);
                }
                qgc qgcVar = new qgc(file4, null);
                rbj.e0("ANRs-V2 -> Couldn't extract session start time", ypeVar2, false);
                if (cqe.a(ypeVar2) != null) {
                    ypeVar2 = qgcVar;
                }
                return (qgc) ypeVar2;
            default:
                qgc qgcVar2 = (qgc) obj;
                qgcVar2.getClass();
                ((o6j) this.receiver).getClass();
                try {
                    file = (File) qgcVar2.a;
                } catch (Throwable th4) {
                    ypeVar3 = new ype(th4);
                }
                if (((Long) qgcVar2.b) != null) {
                    return pfhVar;
                }
                file.getClass();
                File[] fileArrListFiles3 = file.listFiles(new x44(5));
                File file6 = fileArrListFiles3 != null ? (File) yu0.Z(fileArrListFiles3) : null;
                if (file6 != null && (fileArrListFiles = file6.listFiles(new x44(i3))) != null) {
                    file2 = (File) yu0.Z(fileArrListFiles);
                }
                if (file2 != null) {
                    nli.F(file2, "trace-mig.txt");
                }
                np7.Z("LUCIQ-CR", "ANRs-V2 -> Session " + file.getName() + " marked as migrated (no start time available)");
                ypeVar3 = pfhVar;
                rbj.e0("ANRs-V2 -> Couldn't mark timeless session as migrated", ypeVar3, false);
                return pfhVar;
        }
    }
}
