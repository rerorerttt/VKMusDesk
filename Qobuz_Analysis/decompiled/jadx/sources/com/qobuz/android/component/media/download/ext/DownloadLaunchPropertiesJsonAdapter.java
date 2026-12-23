package com.qobuz.android.component.media.download.ext;

import defpackage.cd8;
import defpackage.co1;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/component/media/download/ext/DownloadLaunchPropertiesJsonAdapter;", "Lla8;", "Lcom/qobuz/android/component/media/download/ext/DownloadLaunchProperties;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "download"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DownloadLaunchPropertiesJsonAdapter extends la8<DownloadLaunchProperties> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public DownloadLaunchPropertiesJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("store_type", "tracks_count", "tracks_ids", "max_format_id");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "storeType");
        this.c = hkbVar.b(Integer.TYPE, ns5Var, "tracksCount");
        this.d = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "tracksIds");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        Integer num = null;
        List list = null;
        Integer num2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 != 0) {
                la8 la8Var = this.c;
                if (iP0 == 1) {
                    num = (Integer) la8Var.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("tracksCount", "tracks_count", cd8Var);
                    }
                } else if (iP0 == 2) {
                    list = (List) this.d.a(cd8Var);
                    if (list == null) {
                        throw fnh.l("tracksIds", "tracks_ids", cd8Var);
                    }
                } else if (iP0 == 3 && (num2 = (Integer) la8Var.a(cd8Var)) == null) {
                    throw fnh.l("maxFormatId", "max_format_id", cd8Var);
                }
            } else {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("storeType", "store_type", cd8Var);
                }
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("storeType", "store_type", cd8Var);
        }
        if (num == null) {
            throw fnh.f("tracksCount", "tracks_count", cd8Var);
        }
        int iIntValue = num.intValue();
        if (list == null) {
            throw fnh.f("tracksIds", "tracks_ids", cd8Var);
        }
        if (num2 != null) {
            return new DownloadLaunchProperties(str, iIntValue, list, num2.intValue());
        }
        throw fnh.f("maxFormatId", "max_format_id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DownloadLaunchProperties downloadLaunchProperties = (DownloadLaunchProperties) obj;
        qd8Var.getClass();
        if (downloadLaunchProperties == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("store_type");
        this.b.d(qd8Var, downloadLaunchProperties.storeType);
        qd8Var.y("tracks_count");
        int i = downloadLaunchProperties.tracksCount;
        la8 la8Var = this.c;
        co1.m(i, la8Var, qd8Var, "tracks_ids");
        this.d.d(qd8Var, downloadLaunchProperties.tracksIds);
        qd8Var.y("max_format_id");
        la8Var.d(qd8Var, Integer.valueOf(downloadLaunchProperties.maxFormatId));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(46, "GeneratedJsonAdapter(DownloadLaunchProperties)");
    }
}
