package defpackage;

import ai.luciq.coreui.custom.CircularImageView;
import android.view.View;
import android.widget.TextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q7i {
    public final TextView a;
    public final CircularImageView b;
    public final TextView c;
    public final TextView d;
    public final TextView e;

    public q7i(View view) {
        this.a = (TextView) view.findViewById(R.id.instabug_txt_message_sender);
        this.b = (CircularImageView) view.findViewById(R.id.instabug_message_sender_avatar);
        this.c = (TextView) view.findViewById(R.id.instabug_txt_message_time);
        this.e = (TextView) view.findViewById(R.id.instabug_unread_messages_count);
        this.d = (TextView) view.findViewById(R.id.instabug_txt_message_snippet);
    }
}
