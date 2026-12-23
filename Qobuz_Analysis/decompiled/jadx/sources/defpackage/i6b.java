package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i6b extends jfg implements w17 {
    public /* synthetic */ p7b k;
    public /* synthetic */ p7b l;
    public /* synthetic */ oha m;
    public /* synthetic */ jqa n;
    public final /* synthetic */ j6b o;
    public final /* synthetic */ MediaStoreType.DownloadTarget p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i6b(j6b j6bVar, MediaStoreType.DownloadTarget downloadTarget, bx3 bx3Var) {
        super(5, bx3Var);
        this.o = j6bVar;
        this.p = downloadTarget;
    }

    @Override // defpackage.w17
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        i6b i6bVar = new i6b(this.o, this.p, (bx3) obj5);
        i6bVar.k = (p7b) obj;
        i6bVar.l = (p7b) obj2;
        i6bVar.m = (oha) obj3;
        i6bVar.n = (jqa) obj4;
        return i6bVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        p7b p7bVar = this.k;
        p7b p7bVar2 = this.l;
        oha ohaVar = this.m;
        jqa jqaVar = this.n;
        i5e.U(obj);
        return j6b.b(this.p, az7.E(p7bVar, p7bVar2), ohaVar, jqaVar.a);
    }
}
