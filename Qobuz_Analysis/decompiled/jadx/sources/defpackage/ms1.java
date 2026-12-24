package defpackage;

import android.content.Context;
import com.braze.Braze;
import com.braze.communication.e;
import com.braze.configuration.CachedConfigurationProvider;
import com.braze.configuration.d;
import com.braze.models.inappmessage.IInAppMessage;
import com.braze.models.response.c;
import com.braze.storage.b1;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ms1 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ms1(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i;
        int i2 = this.a;
        pfh pfhVar = pfh.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i2) {
            case 0:
                ((ns1) obj3).a();
                hf1 hf1Var = (hf1) ((aoi) obj2).c;
                int i3 = ((cce) obj).a;
                do {
                    i = hf1Var.get();
                } while (!hf1Var.compareAndSet(i, ((i >>> 27) & 15) == i3 ? i - 1 : i));
                return pfhVar;
            case 1:
                f12 f12Var = (f12) obj;
                int i4 = ((nba) obj3).b.a;
                int i5 = ((nba) obj2).b.a;
                if (i4 != i5) {
                    f12Var.f.g(22, new r02(0, i5 / 100.0f));
                }
                return pfhVar;
            case 2:
                return Braze.changeUser$lambda$136((String) obj3, (Braze) obj2, (String) obj);
            case 3:
                return CachedConfigurationProvider.readResourceValue$lambda$4((d) obj3, (String) obj2, obj);
            case 4:
                p54 p54Var = ((ft2) obj3).b;
                p54Var.getClass();
                return p54Var.h(((mg) obj).h.d, ((ge7) obj2).a());
            case 5:
                g14 g14Var = (g14) obj3;
                zpa zpaVar = (zpa) obj2;
                ji3 ji3Var = (ji3) obj;
                if (g14Var.i != null) {
                    krg krgVar = mrg.a;
                    krgVar.o("CorePlayerManager");
                    krgVar.g("restoreLocalPlayer skipped: a queue is already prepared on this player", new Object[0]);
                } else if (zpaVar != null) {
                    g14Var.c(zpaVar);
                }
                ji3Var.S(g14Var.i);
                return pfhVar;
            case 6:
                return new yec((v17) ((tpb) obj3).getValue(), (e17) ((tpb) obj2).getValue(), ((Number) ((c17) obj).invoke()).intValue());
            case 7:
                cx8 cx8Var = (cx8) obj2;
                ow8 ow8Var = (ow8) ((yz4) obj3).getValue();
                return new pw8(cx8Var, ow8Var, (rt8) obj, new si3((lz7) ((tv8) cx8Var.e.e).getValue(), ow8Var));
            case 8:
                c17 c17Var = (c17) obj;
                int size = ((ArrayList) obj3).size() - ((uxe) obj2).b().size();
                for (int i6 = 0; i6 < size; i6++) {
                    c17Var.invoke();
                }
                return pfhVar;
            case 9:
                return b1.a((Context) obj3, (String) obj2, (String) obj);
            case 10:
                return com.braze.requests.d.a((com.braze.requests.d) obj3, (c) obj2, (String) obj);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return com.braze.events.d.a((com.braze.events.d) obj3, (Class) obj2, obj);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return com.braze.requests.d.a((com.braze.requests.d) obj3, (IInAppMessage) obj2, (String) obj);
            default:
                return e.a((com.braze.requests.util.c) obj3, (Map) obj2, (JSONObject) obj);
        }
    }
}
