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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;", "Lla8;", "Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "data"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class MediaFileKeyRegeneratedPropertiesJsonAdapter extends la8<MediaFileKeyRegeneratedProperties> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;

    public MediaFileKeyRegeneratedPropertiesJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("internal_code", "failure_origin", "system_error", "previous_security_level", "previous_key_age_days", "neutralized_downloads", "deleted_orphans");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Integer.class, ns5Var, "internalCode");
        this.c = hkbVar.b(String.class, ns5Var, "failureOrigin");
        this.d = hkbVar.b(Boolean.class, ns5Var, "systemError");
        this.e = hkbVar.b(Long.class, ns5Var, "previousKeyAgeDays");
        this.f = hkbVar.b(Integer.TYPE, ns5Var, "neutralizedDownloads");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        Integer num2 = null;
        String str = null;
        Boolean bool = null;
        String str2 = null;
        Long l = null;
        Integer num3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.c;
            la8 la8Var2 = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    num2 = (Integer) la8Var2.a(cd8Var);
                    break;
                case 1:
                    str = (String) la8Var.a(cd8Var);
                    break;
                case 2:
                    bool = (Boolean) this.d.a(cd8Var);
                    break;
                case 3:
                    str2 = (String) la8Var.a(cd8Var);
                    break;
                case 4:
                    l = (Long) this.e.a(cd8Var);
                    break;
                case 5:
                    num = (Integer) this.f.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("neutralizedDownloads", "neutralized_downloads", cd8Var);
                    }
                    break;
                case 6:
                    num3 = (Integer) la8Var2.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        if (num != null) {
            return new MediaFileKeyRegeneratedProperties(num2, str, bool, str2, l, num.intValue(), num3);
        }
        throw fnh.f("neutralizedDownloads", "neutralized_downloads", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        MediaFileKeyRegeneratedProperties mediaFileKeyRegeneratedProperties = (MediaFileKeyRegeneratedProperties) obj;
        qd8Var.getClass();
        if (mediaFileKeyRegeneratedProperties == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("internal_code");
        Integer num = mediaFileKeyRegeneratedProperties.internalCode;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, num);
        qd8Var.y("failure_origin");
        String str = mediaFileKeyRegeneratedProperties.failureOrigin;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str);
        qd8Var.y("system_error");
        this.d.d(qd8Var, mediaFileKeyRegeneratedProperties.systemError);
        qd8Var.y("previous_security_level");
        la8Var2.d(qd8Var, mediaFileKeyRegeneratedProperties.previousSecurityLevel);
        qd8Var.y("previous_key_age_days");
        this.e.d(qd8Var, mediaFileKeyRegeneratedProperties.previousKeyAgeDays);
        qd8Var.y("neutralized_downloads");
        co1.m(mediaFileKeyRegeneratedProperties.neutralizedDownloads, this.f, qd8Var, "deleted_orphans");
        la8Var.d(qd8Var, mediaFileKeyRegeneratedProperties.deletedOrphans);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(55, "GeneratedJsonAdapter(MediaFileKeyRegeneratedProperties)");
    }
}
