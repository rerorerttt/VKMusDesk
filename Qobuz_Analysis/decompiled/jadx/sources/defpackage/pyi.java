package defpackage;

import android.widget.CheckBox;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pyi extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ h1j m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pyi(h1j h1jVar, int i) {
        super(0);
        this.l = i;
        this.m = h1jVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        h1j h1jVar = this.m;
        switch (i) {
            case 0:
                return (TextView) h1jVar.f.findViewById(R.id.tv_checkbox);
            case 1:
                return (CheckBox) h1jVar.f.findViewById(R.id.cb_consent);
            case 2:
                return (LinearLayout) h1jVar.f.findViewById(R.id.consent_root_layout);
            case 3:
                return (AppCompatImageView) h1jVar.f.findViewById(R.id.required_iv);
            case 4:
                return (LinearLayout) h1jVar.f.findViewById(R.id.layout_required);
            default:
                return (TextView) h1jVar.f.findViewById(R.id.required_tv);
        }
    }
}
