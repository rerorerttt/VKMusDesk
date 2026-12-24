package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hg extends jfg implements s17 {
    public final /* synthetic */ ig k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hg(ig igVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = igVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new hg(this.k, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((hg) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        return this.k.F0.o(DisplayConfig.LibraryPlaylist.g);
    }
}
