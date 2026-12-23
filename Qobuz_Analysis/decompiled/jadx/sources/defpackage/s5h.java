package defpackage;

import android.content.Context;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s5h implements flf {
    public final HttpTransaction a;
    public final boolean b;

    public s5h(HttpTransaction httpTransaction, boolean z) {
        httpTransaction.getClass();
        this.a = httpTransaction;
        this.b = z;
    }

    @Override // defpackage.flf
    public final zf2 a(Context context) {
        String string;
        String string2;
        context.getClass();
        zf2 zf2Var = new zf2();
        String string3 = context.getString(R.string.chucker_url);
        boolean z = this.b;
        HttpTransaction httpTransaction = this.a;
        zf2Var.A0(string3 + ": " + httpTransaction.getFormattedUrl(z) + "\n");
        zf2Var.A0(context.getString(R.string.chucker_method) + ": " + httpTransaction.getMethod() + "\n");
        zf2Var.A0(context.getString(R.string.chucker_protocol) + ": " + httpTransaction.getProtocol() + "\n");
        zf2Var.A0(context.getString(R.string.chucker_status) + ": " + httpTransaction.getStatus() + "\n");
        zf2Var.A0(context.getString(R.string.chucker_response) + ": " + httpTransaction.getResponseSummaryText() + "\n");
        int i = httpTransaction.isSsl() ? R.string.chucker_yes : R.string.chucker_no;
        zf2Var.A0(context.getString(R.string.chucker_ssl) + ": " + context.getString(i) + "\n");
        zf2Var.A0("\n");
        zf2Var.A0(context.getString(R.string.chucker_request_time) + ": " + httpTransaction.getRequestDateString() + "\n");
        zf2Var.A0(context.getString(R.string.chucker_response_time) + ": " + httpTransaction.getResponseDateString() + "\n");
        zf2Var.A0(context.getString(R.string.chucker_duration) + ": " + httpTransaction.getDurationString() + "\n");
        zf2Var.A0("\n");
        zf2Var.A0(context.getString(R.string.chucker_request_size) + ": " + httpTransaction.getRequestSizeString() + "\n");
        zf2Var.A0(context.getString(R.string.chucker_response_size) + ": " + httpTransaction.getResponseSizeString() + "\n");
        zf2Var.A0(context.getString(R.string.chucker_total_size) + ": " + httpTransaction.getTotalSizeString() + "\n");
        zf2Var.A0("\n");
        zf2Var.A0("---------- " + context.getString(R.string.chucker_request) + " ----------\n\n");
        List<qj7> parsedRequestHeaders = httpTransaction.getParsedRequestHeaders();
        int i2 = 3;
        boolean z2 = false;
        String strA0 = parsedRequestHeaders != null ? ae3.A0(parsedRequestHeaders, "", null, null, new av5(i2, z2), 30) : "";
        if (!o8g.G0(strA0)) {
            zf2Var.A0(strA0);
            zf2Var.A0("\n");
        }
        String requestBody = httpTransaction.getRequestBody();
        int i3 = R.string.chucker_body_empty;
        if (requestBody == null || o8g.G0(requestBody)) {
            string = context.getString(httpTransaction.getIsResponseBodyEncoded() ? R.string.chucker_body_omitted : R.string.chucker_body_empty);
        } else {
            string = httpTransaction.getFormattedRequestBody();
        }
        string.getClass();
        zf2Var.A0(string);
        zf2Var.A0("\n\n");
        zf2Var.A0("---------- " + context.getString(R.string.chucker_response) + " ----------\n\n");
        List<qj7> parsedResponseHeaders = httpTransaction.getParsedResponseHeaders();
        String strA02 = parsedResponseHeaders != null ? ae3.A0(parsedResponseHeaders, "", null, null, new av5(i2, z2), 30) : "";
        if (!o8g.G0(strA02)) {
            zf2Var.A0(strA02);
            zf2Var.A0("\n");
        }
        String responseBody = httpTransaction.getResponseBody();
        if (responseBody == null || o8g.G0(responseBody)) {
            if (httpTransaction.getIsResponseBodyEncoded()) {
                i3 = R.string.chucker_body_omitted;
            }
            string2 = context.getString(i3);
        } else {
            string2 = httpTransaction.getFormattedResponseBody();
        }
        string2.getClass();
        zf2Var.A0(string2);
        return zf2Var;
    }
}
