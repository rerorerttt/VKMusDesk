package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class bii implements os3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ aoi b;

    public /* synthetic */ bii(aoi aoiVar, int i) {
        this.a = i;
        this.b = aoiVar;
    }

    @Override // defpackage.os3
    public final void accept(Object obj) {
        int i = this.a;
        aoi aoiVar = this.b;
        switch (i) {
            case 0:
                phf phfVar = (phf) obj;
                if (phfVar != phf.a) {
                    if (phfVar == phf.b) {
                        aoiVar.m();
                        break;
                    }
                } else {
                    aoiVar.k();
                    break;
                }
                break;
            default:
                long jLongValue = ((Long) obj).longValue();
                ghf ghfVar = (ghf) aoiVar.b;
                try {
                    aoi aoiVar2 = (aoi) aoiVar.e;
                    if (aoiVar2 != null) {
                        if (jLongValue % 2000 == 0) {
                            try {
                                ghfVar.a.add(aoiVar2.j());
                            } catch (l7i unused) {
                                np7.q("LUCIQ-Core", "Couldn't attach battery state (Null app context)");
                            }
                            try {
                                ghfVar.c.add(aoiVar2.s());
                            } catch (l7i unused2) {
                                np7.q("LUCIQ-Core", "Couldn't attach orientation mode (Null app context)");
                            }
                            try {
                                ghfVar.b.add(aoiVar2.n());
                            } catch (l7i unused3) {
                                np7.q("LUCIQ-Core", "Couldn't attach network state (Null app context)");
                            }
                        }
                        try {
                            ghfVar.d.add(aoiVar2.r());
                        } catch (l7i unused4) {
                            np7.q("LUCIQ-Core", "Couldn't attach used memory (Null app context)");
                        }
                        try {
                            ghfVar.e.add(aoiVar2.t());
                        } catch (l7i unused5) {
                            np7.q("LUCIQ-Core", "Couldn't attach used storage (Null app context)");
                        }
                        ghfVar.e();
                        break;
                    } else {
                        break;
                    }
                } catch (OutOfMemoryError e) {
                    if (((Boolean) aoiVar.a).booleanValue()) {
                        return;
                    }
                    pf7.Q("Couldn't capture session profiler. Device is low on memory ", e);
                    aoiVar.a = Boolean.TRUE;
                }
        }
    }
}
