package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ar4 implements nk9, h7c {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ar4(Object obj, boolean z) {
        this.b = obj;
        this.a = z;
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        ms msVar = (ms) this.b;
        ns nsVar = (ns) obj;
        boolean z = this.a;
        nsVar.q0(msVar, z);
        nsVar.k0(msVar, z);
    }

    @Override // defpackage.h7c
    public void onSuccess(Object obj) {
        SharedPreferences.Editor editorEdit = pbi.R((Context) this.b).edit();
        editorEdit.putBoolean("proxy_retention", this.a);
        editorEdit.apply();
    }
}
