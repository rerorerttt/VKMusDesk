package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wf5 extends ie implements u17 {
    public static final wf5 a = new wf5(3, dg5.class, "downloadNotificationModel", "downloadNotificationModel(Lcom/qobuz/android/media/domain/model/download/MediaDownloadQueue;Lcom/qobuz/android/component/media/download/MediaDownloadHold;)Lcom/qobuz/android/mobile/component/download/DownloadNotificationModel;", 5);

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Integer numValueOf;
        oha ohaVar = (oha) obj;
        tga tgaVar = (tga) obj2;
        ohaVar.getClass();
        cia ciaVar = ohaVar.a;
        List list = ohaVar.b;
        if (!list.isEmpty()) {
            if (ciaVar == cia.b && wga.b(list) > 0) {
                int iA = wga.a(list);
                int size = list.size();
                Iterator it = list.iterator();
                int i = 0;
                while (it.hasNext()) {
                    wlj wljVar = ((uga) it.next()).d;
                    int iIntValue = 100;
                    if (wljVar instanceof dha) {
                        numValueOf = 0;
                    } else if (wljVar instanceof cha) {
                        numValueOf = Integer.valueOf(((cha) wljVar).h);
                    } else if (wljVar instanceof aha) {
                        numValueOf = 100;
                    } else {
                        if (!(wljVar instanceof bha)) {
                            mi2.f();
                            return null;
                        }
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    }
                    i += iIntValue;
                }
                return new bg5(iA, size, i / list.size());
            }
            if (ciaVar == cia.c) {
                return tgaVar != null ? new yf5(tgaVar) : ag5.a;
            }
        }
        return zf5.a;
    }
}
