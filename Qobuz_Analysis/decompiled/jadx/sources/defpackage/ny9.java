package defpackage;

import ai.luciq.bug.invocation.invocationdialog.LuciqDialogActivity;
import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.net.Uri;
import io.didomi.sdk.R;
import java.text.DateFormat;
import java.util.Date;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ny9 implements w5d {
    public final Context a;

    public /* synthetic */ ny9(Context context) {
        this.a = context;
    }

    @Override // defpackage.w5d
    public void B(Uri uri, String... strArr) {
        LuciqDialogActivity.P(this.a, null, null, null, true);
        if (moi.X(LuciqFeature.REPLIES)) {
            if (!(moi.R() && moi.L() == null) && nli.v().size() > 0) {
                l7d.k(new k6i(6));
            }
        }
    }

    public a2a a(my0 my0Var, vue vueVar, e17 e17Var) {
        String str;
        my0Var.getClass();
        vueVar.getClass();
        String str2 = my0Var.b;
        String str3 = my0Var.d;
        String strA = vue.a(vueVar, str3);
        String str4 = (String) ae3.v0(my0Var.e);
        String string = str4 != null ? this.a.getString(R.string.article_cell_owner, str4) : null;
        Long l = my0Var.f;
        if (l != null) {
            str = DateFormat.getDateInstance(2).format(new Date(l.longValue() * 1000));
            str.getClass();
        } else {
            str = null;
        }
        l0a l0aVar = new l0a(str2, strA, string, str);
        ez0 ez0Var = my0Var.g;
        b44 b44Var = new b44(ez0Var != null ? (String) e17Var.invoke(ez0Var) : null, f44.f, str2);
        String str5 = my0Var.a;
        str5.getClass();
        return new a2a(l0aVar, b44Var, new nq2("story:".concat(str5), str3));
    }
}
