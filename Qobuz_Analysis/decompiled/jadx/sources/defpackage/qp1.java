package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qp1 implements ddg {
    public List a;

    public /* synthetic */ qp1(List list) {
        this.a = list;
    }

    public rp1 a() {
        List list = this.a;
        if (list != null) {
            return new rp1(list);
        }
        lii.j("Missing required properties: rolloutAssignments");
        return null;
    }

    @Override // defpackage.ddg
    public int b(long j) {
        return j < 0 ? 0 : -1;
    }

    public void c(List list) {
        if (list != null) {
            this.a = list;
        } else {
            lae.w("Null rolloutAssignments");
        }
    }

    @Override // defpackage.ddg
    public long e(int i) {
        oa2.m(i == 0);
        return 0L;
    }

    @Override // defpackage.ddg
    public List f(long j) {
        return j >= 0 ? this.a : Collections.EMPTY_LIST;
    }

    @Override // defpackage.ddg
    public int i() {
        return 1;
    }

    public qp1() {
    }
}
