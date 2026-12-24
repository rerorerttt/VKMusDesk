package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xod {
    public final int a;
    public final dod b;
    public final Integer c;

    public xod(int i, dod dodVar, Integer num) {
        dodVar.getClass();
        this.a = i;
        this.b = dodVar;
        this.c = num;
    }

    public static xod a(xod xodVar, Integer num) {
        int i = xodVar.a;
        dod dodVar = xodVar.b;
        xodVar.getClass();
        dodVar.getClass();
        return new xod(i, dodVar, num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xod)) {
            return false;
        }
        xod xodVar = (xod) obj;
        return this.a == xodVar.a && p58.d(this.b, xodVar.b) && p58.d(this.c, xodVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a * 31)) * 31;
        Integer num = this.c;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QCJoin(channelNumber=");
        sb.append(this.a);
        sb.append(", localDevice=");
        sb.append(this.b);
        sb.append(", heldRendererSelection=");
        return mad.d(sb, this.c, ")");
    }
}
