package defpackage;

import android.app.Notification;
import android.content.Context;
import android.os.Build;
import androidx.core.app.NotificationManagerCompat;
import com.qobuz.android.media.domain.model.store.a;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k6b implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ o6b b;

    public /* synthetic */ k6b(o6b o6bVar, int i) {
        this.a = i;
        this.b = o6bVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        o6b o6bVar = this.b;
        switch (i) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    o6bVar.h.cancel(2233);
                    o6bVar.h();
                    break;
                }
                break;
            case 1:
                s6b s6bVar = (s6b) obj;
                NotificationManagerCompat notificationManagerCompat = o6bVar.h;
                boolean z = s6bVar instanceof q6b;
                if (!z) {
                    if (!p58.d(s6bVar, r6b.a)) {
                        mi2.f();
                        break;
                    } else {
                        notificationManagerCompat.cancel(2232);
                    }
                } else if (!o6bVar.j) {
                    Notification notificationG = o6bVar.g((q6b) s6bVar);
                    if (Build.VERSION.SDK_INT < 33 || kw3.a(o6bVar.a, "android.permission.POST_NOTIFICATIONS") == 0) {
                        notificationManagerCompat.notify(2232, notificationG);
                    }
                }
                if (z && (r0 = mf1.d(1000L, bx3Var)) == l34.a) {
                    break;
                }
                break;
            default:
                a aVar = (a) obj;
                if (!aVar.c) {
                    Context context = o6bVar.a;
                    o2d o2dVar = aVar.b;
                    boolean z2 = o2dVar instanceof n3g;
                    if (!z2) {
                        if (!(o2dVar instanceof p3g)) {
                            if (!(o2dVar instanceof q3g)) {
                                if (!(o2dVar instanceof o3g)) {
                                    mi2.f();
                                    break;
                                } else {
                                    string = context.getString(R.string.settings_message_solution_to_storage_location_error);
                                }
                            } else {
                                string = context.getString(R.string.settings_storage_relocation_rolled_back);
                            }
                        } else {
                            p3g p3gVar = (p3g) o2dVar;
                            String string = context.getString(R.string.settings_storage_relocation_unreadable_left, Integer.valueOf(p3gVar.a));
                            int i2 = p3gVar.b;
                            string = ae3.A0(yu0.X(new String[]{string, i2 > 0 ? context.getString(R.string.settings_storage_relocation_duplicates_left, Integer.valueOf(i2)) : null}), " ", null, null, null, 62);
                        }
                    } else {
                        int i3 = ((n3g) o2dVar).a;
                        if (i3 > 0) {
                            string = context.getString(R.string.settings_storage_relocation_duplicates_left, Integer.valueOf(i3));
                        }
                    }
                    o0c o0cVarF = o6bVar.f();
                    o0cVarF.e = o0c.c(context.getString((z2 || (o2dVar instanceof p3g)) ? R.string.notification_storage_relocation_completed : R.string.settings_title_change_storage_location));
                    if (string != null) {
                        o0cVarF.d(string);
                        n0c n0cVar = new n0c();
                        n0cVar.a = o0c.c(string);
                        o0cVarF.h(n0cVar);
                    }
                    o0cVarF.g = o6bVar.i();
                    o0cVarF.e(16, true);
                    Notification notificationB = o0cVarF.b();
                    notificationB.getClass();
                    if (Build.VERSION.SDK_INT < 33 || kw3.a(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                        o6bVar.h.notify(2233, notificationB);
                        break;
                    }
                }
                break;
        }
        return null;
    }
}
