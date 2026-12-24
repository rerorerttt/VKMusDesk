package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mz1 extends jfg implements e17 {
    public final /* synthetic */ pha k;
    public final /* synthetic */ o02 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mz1(pha phaVar, o02 o02Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = phaVar;
        this.l = o02Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new mz1(this.k, this.l, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        mz1 mz1Var = (mz1) create((bx3) obj);
        pfh pfhVar = pfh.a;
        mz1Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        krg krgVar = mrg.a;
        krgVar.o("MediaDownloader");
        StringBuilder sb = new StringBuilder("Download request received: ");
        pha phaVar = this.k;
        sb.append(phaVar);
        krgVar.g(sb.toString(), new Object[0]);
        o02 o02Var = this.l;
        w0g w0gVar = ((eia) o02Var.g).b;
        cia ciaVar = (cia) w0gVar.getValue();
        ciaVar.getClass();
        if (ciaVar == cia.a || ciaVar == cia.d) {
            w0gVar.j(null, cia.b);
        }
        MediaStoreType.DownloadTarget downloadTarget = o02Var.c.b;
        ArrayList arrayList = phaVar.c;
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            xga xgaVar = (xga) it.next();
            arrayList2.add(new uga(downloadTarget, xgaVar, pf7.L(phaVar.b, xgaVar.m), dha.h, null));
        }
        if (o02Var.l.p(arrayList2)) {
            o02Var.w();
        }
        return pfh.a;
    }
}
