package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.i;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tji extends i {
    public final LinearLayout f;
    public final TextView g;
    public final TextView h;
    public final ImageView i;
    public final /* synthetic */ q5h j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tji(q5h q5hVar, View view) {
        super(view);
        this.j = q5hVar;
        this.f = (LinearLayout) view.findViewById(R.id.feature_content_container);
        this.g = (TextView) view.findViewById(R.id.new_feature_title);
        this.h = (TextView) view.findViewById(R.id.new_feature_description);
        this.i = (ImageView) view.findViewById(R.id.new_feature_img);
    }
}
