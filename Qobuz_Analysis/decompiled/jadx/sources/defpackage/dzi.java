package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dzi {
    public final RelativeLayout a;
    public final ImageView b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final TextView f;
    public final TextView g;

    public dzi(View view) {
        this.b = (ImageView) view.findViewById(R.id.instabug_feature_requests_comment_avatar);
        this.c = (TextView) view.findViewById(R.id.instabug_feature_requests_comment_username);
        this.d = (TextView) view.findViewById(R.id.instabug_feature_requests_comment_date);
        this.e = (TextView) view.findViewById(R.id.instabug_feature_feature_details_comment);
        this.a = (RelativeLayout) view.findViewById(R.id.instabug_feature_request_admin_comment_layout);
        this.f = (TextView) view.findViewById(R.id.instabug_feature_request_new_status);
        this.g = (TextView) view.findViewById(R.id.instabug_feature_request_new_status_date);
    }
}
