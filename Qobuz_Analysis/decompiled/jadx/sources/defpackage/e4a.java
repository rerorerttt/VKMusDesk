package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e4a extends jfg implements v17 {
    public /* synthetic */ String k;
    public /* synthetic */ String l;

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj3).intValue();
        e4a e4aVar = new e4a(4, (bx3) obj4);
        e4aVar.k = (String) obj;
        e4aVar.l = (String) obj2;
        return e4aVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        String str = this.k;
        String str2 = this.l;
        i5e.U(obj);
        return new qgc(str, str2);
    }
}
