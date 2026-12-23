package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ykj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ yzj d;

    public /* synthetic */ ykj(yzj yzjVar, String str, long j, int i) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = yzjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.c;
        String str = this.b;
        yzj yzjVar = this.d;
        switch (i) {
            case 0:
                yzjVar.l();
                zw1.l(str);
                ou0 ou0Var = yzjVar.d;
                if (ou0Var.isEmpty()) {
                    yzjVar.e = j;
                }
                Integer num = (Integer) ou0Var.get(str);
                if (num == null) {
                    if (ou0Var.c < 100) {
                        ou0Var.put(str, 1);
                        yzjVar.c.put(str, Long.valueOf(j));
                        break;
                    } else {
                        y5k y5kVar = ((u8k) yzjVar.b).f;
                        u8k.m(y5kVar);
                        y5kVar.j.a("Too many ads visible");
                        break;
                    }
                } else {
                    ou0Var.put(str, Integer.valueOf(num.intValue() + 1));
                    break;
                }
            default:
                yzjVar.l();
                zw1.l(str);
                ou0 ou0Var2 = yzjVar.d;
                Integer num2 = (Integer) ou0Var2.get(str);
                u8k u8kVar = (u8k) yzjVar.b;
                if (num2 == null) {
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.b(str, "Call to endAdUnitExposure for unknown ad unit id");
                    break;
                } else {
                    ydk ydkVar = u8kVar.l;
                    y5k y5kVar3 = u8kVar.f;
                    u8k.l(ydkVar);
                    ldk ldkVarP = ydkVar.p(false);
                    int iIntValue = num2.intValue() - 1;
                    if (iIntValue != 0) {
                        ou0Var2.put(str, Integer.valueOf(iIntValue));
                        break;
                    } else {
                        ou0Var2.remove(str);
                        ou0 ou0Var3 = yzjVar.c;
                        Long l = (Long) ou0Var3.get(str);
                        if (l == null) {
                            u8k.m(y5kVar3);
                            y5kVar3.g.a("First ad unit exposure time was never set");
                        } else {
                            long jLongValue = j - l.longValue();
                            ou0Var3.remove(str);
                            yzjVar.q(str, jLongValue, ldkVarP);
                        }
                        if (ou0Var2.isEmpty()) {
                            long j2 = yzjVar.e;
                            if (j2 != 0) {
                                yzjVar.p(j - j2, ldkVarP);
                                yzjVar.e = 0L;
                                break;
                            } else {
                                u8k.m(y5kVar3);
                                y5kVar3.g.a("First ad exposure time was never set");
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
