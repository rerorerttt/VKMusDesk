package defpackage;

import com.qobuz.android.data.remote.radio.dto.RadioDto;
import com.qobuz.android.domain.model.radio.RadioType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u4e extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ w4e m;
    public final /* synthetic */ RadioType n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u4e(bx3 bx3Var, w4e w4eVar, RadioType radioType, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = w4eVar;
        this.n = radioType;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        RadioType radioType = this.n;
        w4e w4eVar = this.m;
        switch (i) {
            case 0:
                u4e u4eVar = new u4e(bx3Var, w4eVar, radioType, 0);
                u4eVar.l = obj;
                return u4eVar;
            default:
                u4e u4eVar2 = new u4e(bx3Var, w4eVar, radioType, 1);
                u4eVar2.l = obj;
                return u4eVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((u4e) create(obj, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        RadioType radioType = this.n;
        w4e w4eVar = this.m;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                return w4eVar.b.a((RadioDto) obj2, radioType);
            default:
                i5e.U(obj);
                return w4eVar.b.a((RadioDto) obj2, radioType);
        }
    }
}
