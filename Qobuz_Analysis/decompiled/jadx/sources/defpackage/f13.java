package defpackage;

import com.qobuz.android.domain.model.club.TiptapBody;
import com.qobuz.android.domain.model.club.TiptapDoc;
import com.qobuz.android.domain.model.club.TiptapImageAttrs;
import com.qobuz.android.domain.model.club.TiptapLinkAttrs;
import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.domain.model.club.TiptapTextMark;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class f13 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final TiptapBody a(e17 e17Var) {
        ArrayList arrayList = new ArrayList();
        e17Var.invoke(arrayList);
        return new TiptapBody(new TiptapDoc(null, arrayList, 1, 0 == true ? 1 : 0), null, null, null, null, 30, null);
    }

    public static final void b(List list) {
        list.getClass();
        list.add(new TiptapNode.Break(null, 1, null));
    }

    public static final void c(List list, tp7 tp7Var) {
        list.getClass();
        tp7Var.getClass();
        list.add(new TiptapNode.Image(new TiptapImageAttrs(tp7Var.b, null, null, tp7Var.c, null, 22, null)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(String str, String str2, List list) {
        list.getClass();
        str.getClass();
        str2.getClass();
        list.add(new TiptapNode.Text(str, az7.D(new TiptapTextMark(null, new TiptapLinkAttrs(str2, null, 2, 0 == true ? 1 : 0), 1, null))));
    }

    public static final void e(String str, List list) {
        list.getClass();
        str.getClass();
        list.add(new TiptapNode.Text(str, null, 2, null));
    }
}
