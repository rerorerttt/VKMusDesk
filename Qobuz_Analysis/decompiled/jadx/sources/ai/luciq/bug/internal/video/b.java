package ai.luciq.bug.internal.video;

import android.view.View;
import android.widget.MediaController;
import defpackage.gx6;
import defpackage.s3j;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class b extends MediaController {
    public final s3j a;

    public b(gx6 gx6Var, s3j s3jVar) {
        super(gx6Var);
        this.a = s3jVar;
    }

    @Override // android.widget.MediaController
    public final void hide() {
        View view;
        super.hide();
        s3j s3jVar = this.a;
        if (s3jVar == null || (view = s3jVar.n) == null) {
            return;
        }
        view.setVisibility(8);
    }

    @Override // android.widget.MediaController
    public final void show() {
        View view;
        super.show();
        s3j s3jVar = this.a;
        if (s3jVar == null || (view = s3jVar.n) == null) {
            return;
        }
        view.setVisibility(0);
    }
}
