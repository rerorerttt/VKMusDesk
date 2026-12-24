package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.club.dto.ClubUploadResponseDto;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ea3 extends ex3 {
    public File k;
    public ClubUploadResponseDto l;
    public long m;
    public /* synthetic */ Object n;
    public final /* synthetic */ fa3 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ea3(fa3 fa3Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = fa3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        Object objT = this.o.T(null, null, 0L, null, null, this);
        return objT == l34.a ? objT : new cqe(objT);
    }
}
