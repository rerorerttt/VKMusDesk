package defpackage;

import ai.luciq.library.LuciqFeature;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j2 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j2(w06 w06Var, jag jagVar) {
        super(0);
        this.l = 1;
        this.n = w06Var;
        this.m = jagVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13, types: [fjb] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16, types: [fjb] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v73 */
    /* JADX WARN: Type inference failed for: r0v74 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [ypb] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [ypb] */
    @Override // defpackage.c17
    public final Object invoke() {
        Object ypeVar;
        Object ypeVar2;
        Object ypeVar3;
        Object ypeVar4;
        int i = this.l;
        int i2 = 3;
        Object obj = pfh.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        switch (i) {
            case 0:
                ((jag) obj3).a(obj2);
                break;
            case 1:
                final m2 m2Var = (m2) obj2;
                final jag jagVar = (jag) obj3;
                if (((ConcurrentHashMap) m2Var.a).get(jagVar) == null) {
                    ((ConcurrentHashMap) m2Var.a).put(jagVar, new yk7() { // from class: k2
                        @Override // defpackage.yk7
                        public final void dispose() {
                            m2 m2Var2 = m2Var;
                            m2Var2.getClass();
                            jag jagVar2 = jagVar;
                            jagVar2.getClass();
                            nzi nziVar = y14.a;
                            try {
                                new l2(0, m2Var2, jagVar2).invoke();
                            } catch (Exception e) {
                                String message = e.getMessage();
                                if (message == null) {
                                    message = "";
                                }
                                pf7.R(message, "LUCIQ-Core", e);
                            }
                        }
                    });
                    break;
                }
                break;
            case 2:
                ((lk2) obj3).q.invoke((mk2) obj2);
                break;
            case 3:
                xp1 xp1Var = ((tr8) obj3).F;
                ece eceVar = (ece) obj2;
                if ((((fjb) xp1Var.g).d & 8) != 0) {
                    for (fjb fjbVar = (ejg) xp1Var.f; fjbVar != null; fjbVar = fjbVar.e) {
                        if ((fjbVar.c & 8) != 0) {
                            ay4 ay4VarD = fjbVar;
                            ?? ypbVar = 0;
                            while (ay4VarD != 0) {
                                if (ay4VarD instanceof pbf) {
                                    pbf pbfVar = (pbf) ay4VarD;
                                    if (pbfVar.I()) {
                                        kbf kbfVar = new kbf();
                                        eceVar.a = kbfVar;
                                        kbfVar.d = true;
                                    }
                                    if (pbfVar.q0()) {
                                        ((kbf) eceVar.a).c = true;
                                    }
                                    pbfVar.p0((acf) eceVar.a);
                                } else if ((ay4VarD.c & 8) != 0 && (ay4VarD instanceof ay4)) {
                                    fjb fjbVar2 = ay4VarD.p;
                                    int i3 = 0;
                                    ay4VarD = ay4VarD;
                                    ypbVar = ypbVar;
                                    while (fjbVar2 != null) {
                                        if ((fjbVar2.c & 8) != 0) {
                                            i3++;
                                            ypbVar = ypbVar;
                                            if (i3 == 1) {
                                                ay4VarD = fjbVar2;
                                            } else {
                                                if (ypbVar == 0) {
                                                    ypbVar = new ypb(new fjb[16]);
                                                }
                                                if (ay4VarD != 0) {
                                                    ypbVar.c(ay4VarD);
                                                    ay4VarD = 0;
                                                }
                                                ypbVar.c(fjbVar2);
                                            }
                                        }
                                        fjbVar2 = fjbVar2.f;
                                        ay4VarD = ay4VarD;
                                        ypbVar = ypbVar;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                ay4VarD = xf0.d(ypbVar);
                            }
                        }
                    }
                    break;
                }
                break;
            case 4:
                hre hreVar = vyb.N;
                ((e17) obj3).invoke(hreVar);
                vyb vybVar = (vyb) obj2;
                boolean zD = p58.d(vybVar.D, hreVar.m);
                boolean z = vybVar.E;
                boolean z2 = hreVar.n;
                boolean z3 = z != z2;
                if (!zD || z3) {
                    vybVar.D = hreVar.m;
                    vybVar.E = z2;
                    if (vybVar.F && (z3 || (z2 && !zD))) {
                        vybVar.o.F();
                    }
                }
                vybVar.F = true;
                hreVar.u = hreVar.m.a(hreVar.p, hreVar.r, hreVar.q);
                break;
            case 5:
                lne lneVar = (lne) obj3;
                jdi jdiVar = (jdi) obj2;
                e17 e17VarP = jdiVar.p();
                LinkedHashSet linkedHashSet = jdiVar.a;
                boolean zBooleanValue = ((Boolean) e17VarP.invoke(lneVar)).booleanValue();
                int iF = lneVar.f();
                if (zBooleanValue) {
                    if (!linkedHashSet.contains(Integer.valueOf(iF))) {
                        linkedHashSet.add(Integer.valueOf(iF));
                    }
                } else if (linkedHashSet.contains(Integer.valueOf(iF))) {
                    linkedHashSet.remove(Integer.valueOf(iF));
                }
                jdiVar.t();
                break;
            case 6:
                dfj dfjVar = (dfj) obj3;
                pcj pcjVar = (pcj) obj2;
                try {
                    h8g.a("[Hub] " + dfjVar.h() + " data store is being initialized with ops dir " + pcjVar, "LUCIQ-Core", true);
                    dfjVar.c = pcjVar;
                    dfjVar.e();
                    ypeVar = Boolean.TRUE;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                break;
            case 7:
                dfj dfjVar2 = (dfj) obj3;
                bti btiVar = (bti) obj2;
                try {
                    h8g.a("[Hub] Inserting log in " + dfjVar2.h() + " data store", "LUCIQ-Core", true);
                    ypeVar2 = (pfh) dfjVar2.a(new q6e(4, btiVar, dfjVar2.b), new jbi(0));
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                zgi.A(6, ypeVar2, "[Hub] Error while store log in " + dfjVar2.h() + " data store.", null);
                break;
            case 8:
                StringBuilder sb = new StringBuilder("[Hub] ");
                dfj dfjVar3 = (dfj) obj3;
                String str = dfjVar3.e;
                sb.append(str);
                sb.append(" data store received event ");
                zl7 zl7Var = (zl7) obj2;
                sb.append(zl7Var);
                h8g.a(sb.toString(), "LUCIQ-Core", true);
                if (zl7Var instanceof ll7) {
                    try {
                        dfj dfjVar4 = moi.X(LuciqFeature.INSTABUG_LOGS) ? dfjVar3 : null;
                        if (dfjVar4 != null) {
                            h8g.d("[Hub] " + str + " feature is enabled, initializing", "LUCIQ-Core", true);
                            dfjVar4.e();
                            ypeVar3 = obj;
                        } else {
                            h8g.d("[Hub] " + str + " feature is disabled, deleting ...", "LUCIQ-Core", true);
                            ypeVar3 = (pfh) dfjVar3.a(new s64(i2, dfjVar3.b), new jbi(0));
                        }
                    } catch (Throwable th3) {
                        ypeVar3 = new ype(th3);
                    }
                    zgi.A(6, ypeVar3, np0.w("[Hub] Error while handing ", str, " feature state changes."), null);
                    break;
                }
                break;
            default:
                StringBuilder sb2 = new StringBuilder("[Hub] ");
                dfj dfjVar5 = (dfj) obj3;
                String str2 = dfjVar5.e;
                sb2.append(str2);
                sb2.append(" data store received event ");
                zl7 zl7Var2 = (zl7) obj2;
                sb2.append(zl7Var2);
                h8g.a(sb2.toString(), "LUCIQ-Core", true);
                if (zl7Var2 instanceof ll7) {
                    try {
                        dfj dfjVar6 = moi.X(LuciqFeature.NETWORK_LOGS) ? dfjVar5 : null;
                        if (dfjVar6 != null) {
                            h8g.d("[Hub] " + str2 + "feature is enabled, initializing", "LUCIQ-Core", true);
                            dfjVar6.e();
                            ypeVar4 = obj;
                        } else {
                            h8g.d("[Hub] " + str2 + " feature is disabled, deleting ...", "LUCIQ-Core", true);
                            ypeVar4 = (pfh) dfjVar5.a(new s64(i2, dfjVar5.b), new jbi(0));
                        }
                    } catch (Throwable th4) {
                        ypeVar4 = new ype(th4);
                    }
                    zgi.A(6, ypeVar4, np0.w("[Hub] Error while handing ", str2, " feature state changes."), null);
                    break;
                }
                break;
        }
        return obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j2(int i, Object obj, Object obj2) {
        super(0);
        this.l = i;
        this.m = obj;
        this.n = obj2;
    }
}
