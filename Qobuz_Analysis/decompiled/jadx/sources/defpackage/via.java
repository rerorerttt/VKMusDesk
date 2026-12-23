package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.crypto.keystore.KeystoreKeyUnusableException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class via extends ex3 {
    public KeystoreKeyUnusableException k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ xia n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public via(xia xiaVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = xiaVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.a(this);
    }
}
