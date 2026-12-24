package defpackage;

import com.braze.triggers.managers.a;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import java.io.File;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class k6h implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ k6h(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        String requestContentType;
        int i = this.a;
        boolean zR0 = false;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                HttpTransaction httpTransaction = (HttpTransaction) obj;
                if (httpTransaction != null && (requestContentType = httpTransaction.getRequestContentType()) != null) {
                    zR0 = o8g.r0(requestContentType, "x-www-form-urlencoded", true);
                }
                return Boolean.valueOf(zR0);
            case 1:
                ((acf) obj).getClass();
                return pfhVar;
            case 2:
                g6d g6dVar = (g6d) obj;
                if (g6dVar.d && g6dVar.h) {
                    zR0 = true;
                }
                return Boolean.valueOf(zR0);
            case 3:
                return Boolean.TRUE;
            case 4:
                byte[] bArr = (byte[]) obj;
                bArr.getClass();
                return new String(bArr, hv2.a);
            case 5:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return "key: " + entry.getKey() + " -> value: '" + entry.getValue() + "'";
            case 6:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                return "key: " + entry2.getKey() + " -> value: " + entry2.getValue();
            case 7:
                String str = (String) obj;
                str.getClass();
                return str;
            case 8:
                List list = (List) obj;
                list.getClass();
                return new MixDomain(MixType.Weekly.c, "weekly deprecated remote mix", list, System.currentTimeMillis());
            case 9:
                return ((h1i) obj).f;
            case 10:
                return ((h1i) obj).c;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((h1i) obj).e;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((acf) obj).getClass();
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ri8 ri8Var = (ri8) obj;
                ri8Var.getClass();
                return uqd.h(ri8Var.getDescriptor());
            default:
                return a.a((File) obj);
        }
    }
}
