package defpackage;

import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteQuery;
import android.graphics.Typeface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class dz implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dz(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                ez ezVar = (ez) obj5;
                jdh jdhVarB = ((qu6) ezVar.e).b((pu6) obj, (rv6) obj2, ((nv6) obj3).a, ((ov6) obj4).a);
                if (jdhVarB instanceof idh) {
                    Object obj6 = ((idh) jdhVarB).a;
                    obj6.getClass();
                    return (Typeface) obj6;
                }
                ddh ddhVar = new ddh(jdhVarB, ezVar.j);
                ezVar.j = ddhVar;
                return ddhVar.g();
            case 1:
                SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
                sQLiteQuery.getClass();
                ((oeg) obj5).r(new d07(sQLiteQuery));
                return new SQLiteCursor((SQLiteCursorDriver) obj2, (String) obj3, sQLiteQuery);
            default:
                u17 u17Var = (u17) obj5;
                rt8 rt8Var = (rt8) obj;
                ((Integer) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(rt8Var) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 131) != 130)) {
                    u17Var.invoke(rt8Var, h37Var, Integer.valueOf(iIntValue & 14));
                } else {
                    h37Var.X();
                }
                return pfh.a;
        }
    }
}
