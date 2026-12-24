package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import com.qobuz.android.domain.model.review.InAppReview;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cjf {
    public final dv4 a = new dv4();
    public final ogg b;

    public cjf(Application application) {
        this.b = new ogg(new p90(application, 8), null);
    }

    public final SharedPreferences.Editor a() {
        SharedPreferences.Editor editorEdit = c().edit();
        editorEdit.getClass();
        return editorEdit;
    }

    public final List b() {
        String string = c().getString("IN_APP_REVIEW_KEY", null);
        if (string == null || o8g.G0(string)) {
            return null;
        }
        return (List) j9i.R(sd8.a().b(i5e.H(List.class, InAppReview.class), fnh.a, null), string);
    }

    public final SharedPreferences c() {
        Object value = this.b.getValue();
        value.getClass();
        return (SharedPreferences) value;
    }

    public final List d() {
        String string = c().getString("CLUB_RECENTLY_VISITED", null);
        if (string == null) {
            return gs5.a;
        }
        List listT0 = o8g.T0(string, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listT0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean e() {
        return c().getString("CLUB_ACCESS_TOKEN", null) != null;
    }

    public final void f(String str) {
        c().edit().putString("CLUB_AVATAR_URL", str).apply();
    }

    public final void g(List list) {
        a().putString("IN_APP_REVIEW_KEY", j9i.U(sd8.a().b(i5e.H(List.class, InAppReview.class), fnh.a, null), list)).commit();
    }

    public final void h(List list) {
        c().edit().putString("CLUB_RECENTLY_VISITED", ae3.A0(list, ",", null, null, null, 62)).apply();
    }
}
