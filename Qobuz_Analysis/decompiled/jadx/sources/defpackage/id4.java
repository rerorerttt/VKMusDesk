package defpackage;

import java.net.InetAddress;
import java.util.Random;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class id4 extends sc4 {
    public final rr9 h;
    public int i;
    public long j;
    public int k;
    public final int l;
    public InetAddress m;

    public id4(String str, kd4 kd4Var, jd4 jd4Var, boolean z, int i) {
        super(str, kd4Var, jd4Var, z);
        this.h = ur9.b(id4.class);
        this.i = i;
        this.j = System.currentTimeMillis();
        int iNextInt = new Random().nextInt(3);
        this.l = iNextInt;
        this.k = iNextInt + 80;
    }

    @Override // defpackage.sc4
    public final boolean equals(Object obj) {
        return (obj instanceof id4) && super.equals(obj) && u((id4) obj);
    }

    @Override // defpackage.sc4
    public final boolean g(long j) {
        return o(100) <= j;
    }

    @Override // defpackage.sc4
    public void n(StringBuilder sb) {
        int iMax = (int) Math.max(0L, (o(100) - System.currentTimeMillis()) / 1000);
        sb.append(" ttl: '");
        sb.append(iMax);
        sb.append('/');
        sb.append(this.i);
        sb.append('\'');
    }

    public final long o(int i) {
        return (i * this.i * 10) + this.j;
    }

    public abstract hef p(b98 b98Var);

    public abstract lef q(boolean z);

    public abstract boolean r(b98 b98Var);

    public abstract boolean s(b98 b98Var);

    public abstract boolean t();

    public abstract boolean u(id4 id4Var);

    public abstract void v(zc4 zc4Var);
}
