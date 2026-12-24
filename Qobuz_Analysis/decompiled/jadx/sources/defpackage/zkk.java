package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zkk extends zrj {
    public final boolean c;
    public final boolean d;
    public final /* synthetic */ rbk e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zkk(rbk rbkVar, boolean z, boolean z2) {
        super("log");
        this.e = rbkVar;
        this.c = z;
        this.d = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0092  */
    @Override // defpackage.zrj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qtj a(pef pefVar, List list) {
        int i;
        int i2;
        cdh.p(1, "log", list);
        int size = list.size();
        iuj iujVar = qtj.s0;
        rbk rbkVar = this.e;
        if (size == 1) {
            ((bzh) rbkVar.d).p(3, ((ith) pefVar.c).E(pefVar, (qtj) list.get(0)).h(), Collections.EMPTY_LIST, this.c, this.d);
            return iujVar;
        }
        qtj qtjVar = (qtj) list.get(0);
        ith ithVar = (ith) pefVar.c;
        ith ithVar2 = (ith) pefVar.c;
        int iW = cdh.w(ithVar.E(pefVar, qtjVar).f().doubleValue());
        if (iW != 2) {
            i = 3;
            if (iW == 3) {
                i2 = 1;
            } else if (iW == 5) {
                i2 = 5;
            } else if (iW == 6) {
                i2 = 2;
            }
            String strH = ithVar2.E(pefVar, (qtj) list.get(1)).h();
            if (list.size() != 2) {
                ((bzh) rbkVar.d).p(i2, strH, Collections.EMPTY_LIST, this.c, this.d);
                return iujVar;
            }
            ArrayList arrayList = new ArrayList();
            for (int i3 = 2; i3 < Math.min(list.size(), 5); i3++) {
                arrayList.add(ithVar2.E(pefVar, (qtj) list.get(i3)).h());
            }
            ((bzh) rbkVar.d).p(i2, strH, arrayList, this.c, this.d);
            return iujVar;
        }
        i = 4;
        i2 = i;
        String strH2 = ithVar2.E(pefVar, (qtj) list.get(1)).h();
        if (list.size() != 2) {
        }
    }
}
