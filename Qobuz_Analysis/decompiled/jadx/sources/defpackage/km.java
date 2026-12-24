package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class km extends ex3 {
    public AlbumDomain k;
    public List l;
    public List m;
    public ArrayList n;
    public List o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ mm r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public km(mm mmVar, ex3 ex3Var) {
        super(ex3Var);
        this.r = mmVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return mm.Q3(this.r, null, this);
    }
}
