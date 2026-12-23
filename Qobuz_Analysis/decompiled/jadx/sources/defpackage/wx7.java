package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class wx7 {
    public final Object a;

    public wx7(int i) {
        switch (i) {
            case 1:
                qob qobVar = hz7.a;
                this.a = new qob();
                break;
            default:
                this.a = new w06(0);
                break;
        }
    }

    public abstract sv8 a(int i, int i2, int i3, long j);

    public List b(rv8 rv8Var, int i, long j) {
        qob qobVar = (qob) this.a;
        List list = (List) qobVar.b(i);
        if (list != null) {
            return list;
        }
        List listA = rv8Var.a(i);
        int size = listA.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((maa) listA.get(i2)).w(j));
        }
        qobVar.i(i, arrayList);
        return arrayList;
    }

    public void c(Object obj) {
        ((w06) this.a).d(obj);
    }

    public yk7 d(jag jagVar) {
        jagVar.getClass();
        w06 w06Var = (w06) this.a;
        w06Var.getClass();
        nzi nziVar = y14.a;
        try {
            new j2(w06Var, jagVar).invoke();
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            pf7.R(message, "LUCIQ-Core", e);
        }
        Object obj = ((ConcurrentHashMap) w06Var.a).get(jagVar);
        obj.getClass();
        return (yk7) obj;
    }
}
