package defpackage;

import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gm9 implements l4c {
    public final i7i a;
    public boolean b = false;

    public gm9(dkj dkjVar, i7i i7iVar) {
        this.a = i7iVar;
    }

    @Override // defpackage.l4c
    public final void onChanged(Object obj) {
        this.b = true;
        SignInHubActivity signInHubActivity = (SignInHubActivity) this.a.b;
        signInHubActivity.setResult(signInHubActivity.p, signInHubActivity.q);
        signInHubActivity.finish();
    }

    public final String toString() {
        return this.a.toString();
    }
}
