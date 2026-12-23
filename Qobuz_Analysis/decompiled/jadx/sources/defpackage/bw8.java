package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bw8 {
    public final e17 a;
    public vf1 c;
    public int f;
    public final s38 b = new s38(7);
    public int d = -1;
    public int e = -1;

    public bw8(e17 e17Var) {
        this.a = e17Var;
    }

    public final aw8 a(int i, long j, boolean z, e17 e17Var) {
        vf1 vf1Var = this.c;
        if (vf1Var == null) {
            return dm5.a;
        }
        ccd ccdVar = (ccd) vf1Var.d;
        boolean z2 = ccdVar instanceof yz;
        bcd bcdVar = new bcd(vf1Var, i, this.b, e17Var);
        bcdVar.d = new es3(j);
        if (!z2) {
            ccdVar.a(bcdVar);
        } else if (z) {
            yz yzVar = (yz) ccdVar;
            yzVar.b.add(new aed(1, bcdVar));
            if (!yzVar.c) {
                yzVar.c = true;
                yzVar.a.post(yzVar);
            }
        } else {
            yz yzVar2 = (yz) ccdVar;
            yzVar2.b.add(new aed(0, bcdVar));
            if (!yzVar2.c) {
                yzVar2.c = true;
                yzVar2.a.post(yzVar2);
            }
        }
        a10.a(i, "compose:lazy:schedule_prefetch:index");
        return bcdVar;
    }
}
