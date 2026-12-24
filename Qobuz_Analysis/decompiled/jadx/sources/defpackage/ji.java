package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ji extends ex3 {
    public boolean k;
    public AlbumDomain l;
    public w0g m;
    public w0g n;
    public /* synthetic */ Object o;
    public final /* synthetic */ mi p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji(mi miVar, ex3 ex3Var) {
        super(ex3Var);
        this.p = miVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.L3(false, this);
    }
}
