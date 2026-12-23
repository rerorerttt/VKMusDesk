package defpackage;

import android.content.res.Resources;
import androidx.appcompat.widget.AppCompatImageButton;
import io.didomi.sdk.d3;
import io.didomi.sdk.o0;
import io.didomi.sdk.ph;
import io.didomi.sdk.q0;
import io.didomi.sdk.s9;
import io.didomi.sdk.sa;
import io.didomi.sdk.zi;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xej implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xej(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() throws Resources.NotFoundException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((oqb) obj).a();
                break;
            case 1:
                o0.a((o0) obj);
                break;
            case 2:
                ph.a((d3) obj);
                break;
            case 3:
                ph.a((AppCompatImageButton) obj);
                break;
            case 4:
                q0.a((q0) obj);
                break;
            case 5:
                pui puiVar = (pui) obj;
                if (puiVar != null) {
                    zci zciVar = (zci) adi.q.getValue();
                    zciVar.getClass();
                    ddi ddiVar = zciVar.a;
                    if (ddiVar != null) {
                        ddiVar.c(puiVar);
                        break;
                    }
                }
                break;
            case 6:
                s9.e((s9) obj);
                break;
            case 7:
                sa.e((sa) obj);
                break;
            default:
                zi.d((zi) obj);
                break;
        }
    }
}
