package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class me1 extends h55 {
    public final /* synthetic */ ne1 a;

    public me1(ne1 ne1Var) {
        this.a = ne1Var;
    }

    @Override // defpackage.h55
    public final boolean areContentsTheSame(int i, int i2) {
        ne1 ne1Var = this.a;
        Object obj = ((List) ne1Var.c).get(i);
        Object obj2 = ((List) ne1Var.d).get(i2);
        if (obj != null && obj2 != null) {
            ((pe1) ne1Var.e).b.getClass();
            return ((hk7) obj).equals((hk7) obj2);
        }
        if (obj == null && obj2 == null) {
            return true;
        }
        sk8.r();
        return false;
    }

    @Override // defpackage.h55
    public final boolean areItemsTheSame(int i, int i2) {
        ne1 ne1Var = this.a;
        Object obj = ((List) ne1Var.c).get(i);
        Object obj2 = ((List) ne1Var.d).get(i2);
        if (obj == null || obj2 == null) {
            return obj == null && obj2 == null;
        }
        ((pe1) ne1Var.e).b.getClass();
        return ((hk7) obj).a == ((hk7) obj2).a;
    }

    @Override // defpackage.h55
    public final Object getChangePayload(int i, int i2) {
        ne1 ne1Var = this.a;
        Object obj = ((List) ne1Var.c).get(i);
        Object obj2 = ((List) ne1Var.d).get(i2);
        if (obj == null || obj2 == null) {
            sk8.r();
            return null;
        }
        ((pe1) ne1Var.e).b.getClass();
        return pfh.a;
    }

    @Override // defpackage.h55
    public final int getNewListSize() {
        return ((List) this.a.d).size();
    }

    @Override // defpackage.h55
    public final int getOldListSize() {
        return ((List) this.a.c).size();
    }
}
