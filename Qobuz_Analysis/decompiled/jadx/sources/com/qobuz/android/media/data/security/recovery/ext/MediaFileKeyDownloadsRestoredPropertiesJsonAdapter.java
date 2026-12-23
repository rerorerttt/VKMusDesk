package com.qobuz.android.media.data.security.recovery.ext;

import defpackage.cd8;
import defpackage.co1;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredPropertiesJsonAdapter;", "Lla8;", "Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "data"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class MediaFileKeyDownloadsRestoredPropertiesJsonAdapter extends la8<MediaFileKeyDownloadsRestoredProperties> {
    public final ici a;
    public final la8 b;

    public MediaFileKeyDownloadsRestoredPropertiesJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("restored", "purged", "pending");
        this.b = hkbVar.b(Integer.TYPE, ns5.a, "restored");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    num = (Integer) la8Var.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("restored", "restored", cd8Var);
                    }
                } else if (iP0 == 1) {
                    num2 = (Integer) la8Var.a(cd8Var);
                    if (num2 == null) {
                        throw fnh.l("purged", "purged", cd8Var);
                    }
                } else if (iP0 == 2 && (num3 = (Integer) la8Var.a(cd8Var)) == null) {
                    throw fnh.l("pending", "pending", cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (num == null) {
            throw fnh.f("restored", "restored", cd8Var);
        }
        int iIntValue = num.intValue();
        if (num2 == null) {
            throw fnh.f("purged", "purged", cd8Var);
        }
        int iIntValue2 = num2.intValue();
        if (num3 != null) {
            return new MediaFileKeyDownloadsRestoredProperties(iIntValue, iIntValue2, num3.intValue());
        }
        throw fnh.f("pending", "pending", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        MediaFileKeyDownloadsRestoredProperties mediaFileKeyDownloadsRestoredProperties = (MediaFileKeyDownloadsRestoredProperties) obj;
        qd8Var.getClass();
        if (mediaFileKeyDownloadsRestoredProperties == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("restored");
        int i = mediaFileKeyDownloadsRestoredProperties.restored;
        la8 la8Var = this.b;
        co1.m(i, la8Var, qd8Var, "purged");
        co1.m(mediaFileKeyDownloadsRestoredProperties.purged, la8Var, qd8Var, "pending");
        la8Var.d(qd8Var, Integer.valueOf(mediaFileKeyDownloadsRestoredProperties.pending));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(61, "GeneratedJsonAdapter(MediaFileKeyDownloadsRestoredProperties)");
    }
}
