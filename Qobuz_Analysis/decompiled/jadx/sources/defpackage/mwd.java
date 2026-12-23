package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class mwd extends ie implements s17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mwd(h1f h1fVar, int i) {
        super(2, 4, h1f.class, h1fVar, "onWheelScrollStopped", "onWheelScrollStopped-TH1AsA0(J)V");
        this.a = i;
        switch (i) {
            case 2:
                super(2, 4, h1f.class, h1fVar, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V");
                break;
            default:
                break;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        Object value;
        ArrayList arrayList;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                List list = (List) obj;
                w0g w0gVar = ((nwd) this.receiver).B0;
                do {
                    value = w0gVar.getValue();
                    lwd lwdVar = (lwd) value;
                    List list2 = lwdVar.a;
                    ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        ((hwd) it.next()).getClass();
                        arrayList2.add(null);
                    }
                    List listI0 = ae3.I0(list, ae3.m1(arrayList2));
                    ArrayList arrayList3 = new ArrayList(be3.Z(listI0, 10));
                    Iterator it2 = listI0.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(new hwd((mpd) it2.next(), false));
                    }
                    arrayList = new ArrayList(lwdVar.a);
                    arrayList.addAll(arrayList3);
                } while (!w0gVar.h(value, new lwd(ae3.Z0(arrayList, new msc(6)))));
            case 1:
                long j = ((xph) obj).a;
                h1f h1fVar = (h1f) this.receiver;
                iw9.t(h1fVar.L.c(), null, null, new e1f(h1fVar, j, null, 2), 3);
                break;
            default:
                long j2 = ((xph) obj).a;
                h1f h1fVar2 = (h1f) this.receiver;
                iw9.t(h1fVar2.L.c(), null, null, new e1f(h1fVar2, j2, null, 1), 3);
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mwd(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(i, i2, cls, obj, str, str2);
        this.a = 0;
    }
}
