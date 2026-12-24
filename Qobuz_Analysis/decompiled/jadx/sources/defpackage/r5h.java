package defpackage;

import android.content.Context;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r5h implements flf {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public r5h(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new s5h((HttpTransaction) it.next(), false));
        }
        this.b = arrayList;
    }

    @Override // defpackage.flf
    public final zf2 a(Context context) {
        boolean z;
        int i = this.a;
        Object obj = this.b;
        context.getClass();
        switch (i) {
            case 0:
                zf2 zf2Var = new zf2();
                HttpTransaction httpTransaction = (HttpTransaction) obj;
                zf2Var.A0("curl -X " + httpTransaction.getMethod());
                List<qj7> parsedRequestHeaders = httpTransaction.getParsedRequestHeaders();
                if (parsedRequestHeaders != null) {
                    z = false;
                    for (qj7 qj7Var : parsedRequestHeaders) {
                        if (("Accept-Encoding".equalsIgnoreCase(qj7Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String()) && o8g.r0("gzip", qj7Var.getValue(), true)) || o8g.r0("br", qj7Var.getValue(), true)) {
                            z = true;
                        }
                        zf2Var.A0(dr.j(" -H \"", qj7Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String(), ": ", v8g.l0(qj7Var.getValue(), false, "\"", "\\\""), "\""));
                    }
                } else {
                    z = false;
                }
                String requestBody = httpTransaction.getRequestBody();
                if (requestBody != null && requestBody.length() != 0) {
                    zf2Var.A0(" --data $'" + v8g.l0(requestBody, false, "\n", "\\n") + "'");
                }
                String str = z ? " --compressed " : " ";
                zf2Var.A0(str + httpTransaction.getFormattedUrl(true));
                return zf2Var;
            case 1:
                zf2 zf2Var2 = new zf2();
                zf2Var2.A0(((String) obj) + "\n");
                return zf2Var2;
            default:
                zf2 zf2Var3 = new zf2();
                zf2Var3.A0(ae3.A0((ArrayList) obj, np0.w("\n", context.getString(R.string.chucker_export_separator), "\n"), co1.r(context.getString(R.string.chucker_export_prefix), "\n"), np0.w("\n", context.getString(R.string.chucker_export_postfix), "\n"), new ye5(context, 6), 24));
                return zf2Var3;
        }
    }

    public r5h(HttpTransaction httpTransaction) {
        httpTransaction.getClass();
        this.b = httpTransaction;
    }

    public r5h(String str) {
        str.getClass();
        this.b = str;
    }
}
