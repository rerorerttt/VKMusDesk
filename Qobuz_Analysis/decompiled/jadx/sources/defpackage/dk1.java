package defpackage;

import android.database.Cursor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dk1 implements nk9, qvh, ns3, jve {
    public final /* synthetic */ long a;

    public /* synthetic */ dk1(long j) {
        this.a = j;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        ((kwc) obj).O(this.a);
    }

    @Override // defpackage.jve
    public Object apply(Object obj) {
        Cursor cursor = (Cursor) obj;
        cursor.moveToNext();
        return new yrg(cursor.getLong(0), this.a);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        uj1 uj1Var;
        gr4 gr4Var = (gr4) obj;
        lr4 lr4Var = gr4Var.b;
        if (gr4Var == lr4Var.k && (uj1Var = lr4Var.o) != null) {
            uj1Var.e(this.a);
        }
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        k9j k9jVar = (k9j) qci.d.getValue();
        k9jVar.c.execute(new ij1(k9jVar, this.a, 3));
    }
}
