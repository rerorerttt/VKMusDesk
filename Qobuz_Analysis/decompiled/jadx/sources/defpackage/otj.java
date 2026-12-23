package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class otj extends zrj {
    public final ArrayList c;
    public final ArrayList d;
    public final pef e;

    public otj(String str, ArrayList arrayList, List list, pef pefVar) {
        super(str);
        this.c = new ArrayList();
        this.e = pefVar;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.c.add(((qtj) it.next()).h());
            }
        }
        this.d = new ArrayList(list);
    }

    @Override // defpackage.zrj
    public final qtj a(pef pefVar, List list) {
        iuj iujVar;
        pef pefVarS0 = this.e.s0();
        ith ithVar = (ith) pefVarS0.c;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            iujVar = qtj.s0;
            if (i >= size) {
                break;
            }
            if (i < list.size()) {
                pefVarS0.v0((String) arrayList.get(i), ((ith) pefVar.c).E(pefVar, (qtj) list.get(i)));
            } else {
                pefVarS0.v0((String) arrayList.get(i), iujVar);
            }
            i++;
        }
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            qtj qtjVar = (qtj) it.next();
            qtj qtjVarE = ithVar.E(pefVarS0, qtjVar);
            if (qtjVarE instanceof utj) {
                qtjVarE = ithVar.E(pefVarS0, qtjVar);
            }
            if (qtjVarE instanceof iqj) {
                return ((iqj) qtjVarE).a;
            }
        }
        return iujVar;
    }

    @Override // defpackage.zrj, defpackage.qtj
    public final qtj v() {
        return new otj(this);
    }

    public otj(otj otjVar) {
        super(otjVar.a);
        ArrayList arrayList = new ArrayList(otjVar.c.size());
        this.c = arrayList;
        arrayList.addAll(otjVar.c);
        ArrayList arrayList2 = new ArrayList(otjVar.d.size());
        this.d = arrayList2;
        arrayList2.addAll(otjVar.d);
        this.e = otjVar.e;
    }
}
