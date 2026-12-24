package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.mobile.feature.subscription.SubscriptionActivity;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class p4g extends p27 implements c17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p4g(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.c17
    public final Object invoke() {
        String responseBody;
        String requestBody;
        PlaylistDomain playlistDomain;
        String str;
        int i = this.a;
        Object[] objArr = 0;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((i4g) ((h4g) this.receiver)).f();
                break;
            case 1:
                ((i4g) ((h4g) this.receiver)).f();
                break;
            case 2:
                ((SubscriptionActivity) ((fbg) this.receiver)).M();
                break;
            case 3:
                ((SubscriptionActivity) ((fbg) this.receiver)).M();
                break;
            case 4:
                w0g w0gVar = ((xcg) this.receiver).G0;
                w0gVar.getClass();
                w0gVar.j(null, pcg.a);
                break;
            case 5:
                lhe lheVar = ((ghe) this.receiver).a;
                int i2 = ((jhe) lheVar.C0.getValue()).d.a - 1;
                if (i2 < 0) {
                    i2 = 0;
                }
                lheVar.L3(i2, false);
                break;
            case 6:
                lhe lheVar2 = ((ghe) this.receiver).a;
                lheVar2.M3();
                lheVar2.E0 = false;
                break;
            case 7:
                lhe lheVar3 = ((ghe) this.receiver).a;
                int i3 = ((jhe) lheVar3.C0.getValue()).d.a + 1;
                if (i3 > 100) {
                    i3 = 100;
                }
                lheVar3.L3(i3, false);
                break;
            case 8:
                lhe lheVar4 = ((ghe) this.receiver).a;
                lheVar4.M3();
                lheVar4.E0 = false;
                break;
            case 9:
                ((vvg) ((pvg) this.receiver)).H0.r3();
                break;
            case 10:
                ((pvg) this.receiver).getClass();
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((x3h) ((w3h) this.receiver)).r3();
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                a6h a6hVar = (a6h) this.receiver;
                HttpTransaction httpTransaction = (HttpTransaction) a6hVar.y().D0.d();
                String strName = a6hVar.x().name();
                if (!p58.d(strName, "REQUEST")) {
                    if (p58.d(strName, "RESPONSE") && httpTransaction != null && (responseBody = httpTransaction.getResponseBody()) != null) {
                        String string = a6hVar.getString(R.string.chucker_response);
                        string.getClass();
                        String string2 = a6hVar.getString(R.string.chucker_response_copied);
                        string2.getClass();
                        a6hVar.w(responseBody, string, string2);
                        break;
                    }
                } else if (httpTransaction != null && (requestBody = httpTransaction.getRequestBody()) != null) {
                    String string3 = a6hVar.getString(R.string.chucker_request);
                    string3.getClass();
                    String string4 = a6hVar.getString(R.string.chucker_request_copied);
                    string4.getClass();
                    a6hVar.w(requestBody, string3, string4);
                    break;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                whh whhVar = (whh) this.receiver;
                qvb qvbVar = whhVar.H0;
                nhh nhhVar = whhVar.b0;
                mhh mhhVar = nhhVar instanceof mhh ? (mhh) nhhVar : null;
                if (mhhVar != null && (playlistDomain = mhhVar.q0) != null && (str = playlistDomain.a) != null) {
                    qvbVar.r3();
                    qvbVar.n3(qvbVar.R(str));
                    break;
                }
                break;
            case 14:
                whh whhVar2 = (whh) this.receiver;
                w0g w0gVar2 = whhVar2.I0;
                if (!(w0gVar2.getValue() instanceof rhh)) {
                    w0gVar2.j(null, rhh.a);
                    s34.I3(whhVar2, null, new jsd(whhVar2, objArr == true ? 1 : 0, 28), 3);
                    break;
                }
                break;
            default:
                ((whh) this.receiver).H0.r3();
                break;
        }
        return pfhVar;
    }
}
