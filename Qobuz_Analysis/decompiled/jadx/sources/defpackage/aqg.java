package defpackage;

import android.text.style.URLSpan;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class aqg implements li9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ aqg(e17 e17Var, URLSpan uRLSpan) {
        this.a = 2;
        this.c = e17Var;
        this.b = uRLSpan;
    }

    @Override // defpackage.li9
    public final void a(ki9 ki9Var) {
        int i = this.a;
        Object obj = this.b;
        e17 e17Var = this.c;
        switch (i) {
            case 0:
                String str = (String) obj;
                ki9Var.getClass();
                if (str != null) {
                    e17Var.invoke(str);
                    break;
                }
                break;
            case 1:
                String str2 = (String) obj;
                ki9Var.getClass();
                if (str2 != null) {
                    e17Var.invoke(str2);
                    break;
                }
                break;
            default:
                ki9Var.getClass();
                String url = ((URLSpan) obj).getURL();
                url.getClass();
                e17Var.invoke(url);
                break;
        }
    }

    public /* synthetic */ aqg(int i, e17 e17Var, String str) {
        this.a = i;
        this.b = str;
        this.c = e17Var;
    }
}
