package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d81 extends ex3 {
    public String k;
    public List l;
    public Iterator m;
    public ArtistReleaseDomain n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ f81 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d81(f81 f81Var, ex3 ex3Var) {
        super(ex3Var);
        this.r = f81Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.j(this, null, null);
    }
}
