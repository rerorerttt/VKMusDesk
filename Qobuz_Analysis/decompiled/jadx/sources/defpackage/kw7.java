package defpackage;

import android.content.ClipDescription;
import android.net.Uri;
import android.view.inputmethod.InputContentInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kw7 implements lw7 {
    public final InputContentInfo a;

    public kw7(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.a = new InputContentInfo(uri, clipDescription, uri2);
    }

    @Override // defpackage.lw7
    public final Uri a() {
        return this.a.getContentUri();
    }

    @Override // defpackage.lw7
    public final void b() {
        this.a.requestPermission();
    }

    @Override // defpackage.lw7
    public final Uri c() {
        return this.a.getLinkUri();
    }

    @Override // defpackage.lw7
    public final Object d() {
        return this.a;
    }

    @Override // defpackage.lw7
    public final ClipDescription getDescription() {
        return this.a.getDescription();
    }

    public kw7(Object obj) {
        this.a = (InputContentInfo) obj;
    }
}
