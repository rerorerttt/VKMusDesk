package defpackage;

import android.widget.ImageButton;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h6h extends i6h {
    public final sqi f;
    public final c17 g;

    /* JADX WARN: Illegal instructions before constructor call */
    public h6h(sqi sqiVar, p4g p4gVar) {
        p4gVar.getClass();
        LinearLayout linearLayout = (LinearLayout) sqiVar.a;
        linearLayout.getClass();
        super(linearLayout);
        this.f = sqiVar;
        this.g = p4gVar;
    }

    @Override // defpackage.i6h
    public final void a(f6h f6hVar) {
        if (f6hVar instanceof c6h) {
            sqi sqiVar = this.f;
            ((ImageButton) sqiVar.b).setVisibility(0);
            ((ImageButton) sqiVar.b).setOnClickListener(new oy2(12, this));
        }
    }
}
