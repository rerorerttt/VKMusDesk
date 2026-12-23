package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e7b extends jfg implements s17 {
    public final /* synthetic */ g7b k;
    public final /* synthetic */ h3b l;
    public final /* synthetic */ long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e7b(g7b g7bVar, h3b h3bVar, long j, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = g7bVar;
        this.l = h3bVar;
        this.m = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new e7b(this.k, this.l, this.m, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        e7b e7bVar = (e7b) create((k34) obj, (bx3) obj2);
        pfh pfhVar = pfh.a;
        e7bVar.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        SharedPreferences.Editor editorEdit = this.k.b().edit();
        this.l.getClass();
        editorEdit.putLong("key.cache.max_space", this.m);
        editorEdit.commit();
        return pfh.a;
    }
}
