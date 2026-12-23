package defpackage;

import android.content.SharedPreferences;
import com.qobuz.android.component.media.download.ext.DownloadLaunchProperties;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.domain.model.store.e;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oi0 extends jfg implements s17 {
    public int k;
    public int l;
    public final /* synthetic */ Integer m;
    public final /* synthetic */ bj0 n;
    public final /* synthetic */ e17 o;
    public final /* synthetic */ MediaStoreType.DownloadTarget p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ e17 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi0(Integer num, bj0 bj0Var, e17 e17Var, MediaStoreType.DownloadTarget downloadTarget, boolean z, e17 e17Var2, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = num;
        this.n = bj0Var;
        this.o = e17Var;
        this.p = downloadTarget;
        this.q = z;
        this.r = e17Var2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new oi0(this.m, this.n, this.o, this.p, this.q, this.r, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((oi0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ad  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        xi1 xi1VarQ;
        int iB;
        int i;
        oi0 oi0Var;
        int i2;
        hi0 hi0Var;
        bj0 bj0Var = this.n;
        uf0 uf0Var = bj0Var.a;
        int i3 = this.l;
        MediaStoreType.DownloadTarget downloadTarget = this.p;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(obj);
            Integer num = this.m;
            if (num != null) {
                iB = num.intValue();
            } else {
                rha rhaVar = bj0Var.c;
                cjf cjfVar = rhaVar.b;
                boolean z = ubh.z(rhaVar.a);
                lr9 lr9Var = xi1.a;
                if (z) {
                    String string = cjfVar.c().getString("_import_file_format_by_network_", null);
                    int i4 = string != null ? Integer.parseInt(string) : cjfVar.a.d.a;
                    lr9Var.getClass();
                    xi1VarQ = lr9.q(i4);
                } else {
                    SharedPreferences sharedPreferencesC = cjfVar.c();
                    dv4 dv4Var = cjfVar.a;
                    String string2 = sharedPreferencesC.getString("_import_file_format_by_wifi_", null);
                    if ((string2 != null ? Integer.parseInt(string2) : dv4Var.e.a) == -1) {
                        xi1VarQ = xi1.e;
                    } else {
                        String string3 = cjfVar.c().getString("_import_file_format_by_wifi_", null);
                        int i5 = string3 != null ? Integer.parseInt(string3) : dv4Var.e.a;
                        lr9Var.getClass();
                        xi1VarQ = lr9.q(i5);
                    }
                }
                iB = p54.B(xi1VarQ);
            }
            i = iB;
            this.k = i;
            this.l = 1;
            obj = this.o.invoke(this);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = this.k;
            i5e.U(obj);
            oi0Var = this;
            hi0Var = (hi0) obj;
            if (hi0Var instanceof ei0) {
                if (p58.d(hi0Var, gi0.a)) {
                    uf0Var.a.m(new bf0(R.string.feature_only_available_for_subscribers));
                    return pfhVar;
                }
                if (hi0Var instanceof fi0) {
                    uf0Var.a.m(new af0(((fi0) hi0Var).a));
                    return pfhVar;
                }
                mi2.f();
                return null;
            }
            List list = ((ei0) hi0Var).a;
            if (!list.isEmpty()) {
                oi0Var.r.invoke(list);
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(c6i.h((TrackDomain) it.next()));
                }
                pha phaVar = new pha(downloadTarget, i2, arrayList);
                iha ihaVar = (iha) bj0Var.b;
                ihaVar.getClass();
                if (downloadTarget.equals(MediaStoreType.InternalDownload.a)) {
                    ihaVar.c.i(phaVar);
                } else {
                    if (!downloadTarget.equals(MediaStoreType.ExternalDownload.a)) {
                        mi2.f();
                        return null;
                    }
                    ihaVar.d.i(phaVar);
                }
                nhb nhbVar = bj0Var.h;
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((TrackDomain) it2.next()).a);
                }
                nhbVar.getClass();
                JSONObject jSONObjectT = j9i.T(new DownloadLaunchProperties(e.a(downloadTarget), arrayList2.size(), arrayList2, i2));
                mrg.a.a("track developer event : [name=media_download_launched, properties=" + jSONObjectT + "]", new Object[0]);
                nhbVar.b().n("media_download_launched", jSONObjectT);
                return pfhVar;
            }
            return pfhVar;
        }
        i = this.k;
        i5e.U(obj);
        int i6 = i;
        List list2 = (List) obj;
        if (list2 == null) {
            list2 = gs5.a;
        }
        List list3 = list2;
        if (!list3.isEmpty()) {
            if (((Boolean) bj0Var.l.a.getValue()).booleanValue()) {
                uf0Var.a.m(new bf0(R.string.alert_downloads_mobile_are_disable));
                return pfhVar;
            }
            cj0 cj0Var = bj0Var.f;
            this.k = i6;
            this.l = 2;
            oi0Var = this;
            obj = ((hj0) cj0Var).c(i6, oi0Var, downloadTarget, list3, this.q);
            if (obj != l34Var) {
                i2 = i6;
                hi0Var = (hi0) obj;
                if (hi0Var instanceof ei0) {
                }
            }
            return l34Var;
        }
        return pfhVar;
    }
}
