package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j8j implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ xwi b;
    public final /* synthetic */ z8j c;

    public /* synthetic */ j8j(z8j z8jVar, xwi xwiVar, int i) {
        this.a = i;
        this.c = z8jVar;
        this.b = xwiVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        int i = this.a;
        xwi xwiVar = this.b;
        z8j z8jVar = this.c;
        switch (i) {
            case 0:
                q1j q1jVar = z8jVar.f;
                if (q1jVar != null) {
                    String str2 = xwiVar.d;
                    if (str2 == null) {
                        String str3 = xwiVar.c;
                        if (str3 != null) {
                            q1jVar.H(str3);
                            break;
                        }
                    } else {
                        q1jVar.H(str2);
                        break;
                    }
                }
                break;
            default:
                q1j q1jVar2 = z8jVar.f;
                if (q1jVar2 != null && (str = xwiVar.d) != null) {
                    q1jVar2.b(str);
                    break;
                }
                break;
        }
    }
}
