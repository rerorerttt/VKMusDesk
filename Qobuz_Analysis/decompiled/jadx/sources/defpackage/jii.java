package defpackage;

import ai.luciq.library.LuciqFeature;
import android.widget.EditText;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jii implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ fli b;

    public /* synthetic */ jii(fli fliVar, int i) {
        this.a = i;
        this.b = fliVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 1;
        fli fliVar = this.b;
        switch (i) {
            case 0:
                String strO = p9i.o();
                String str = null;
                if (strO == null || o8g.G0(strO)) {
                    strO = moi.z(LuciqFeature.CRASHES_CUSTOM_IDENTIFIED_EMAIL) == ie6.b ? p9i.q() : null;
                }
                if (dwi.e().a != null) {
                    s0g s0gVar = dwi.e().a.a;
                    String str2 = s0gVar != null ? s0gVar.B : null;
                    if (str2 != null && !str2.isEmpty()) {
                        str = str2;
                    } else if (strO != null && !strO.isEmpty()) {
                        str = strO;
                    }
                    if (str != null) {
                        l7d.k(new kse(29, fliVar, str));
                    }
                }
                l7d.k(new jii(fliVar, i2));
                break;
            default:
                EditText editText = fliVar.p;
                if (editText != null) {
                    editText.addTextChangedListener(new lki(fliVar, i2));
                    break;
                }
                break;
        }
    }
}
