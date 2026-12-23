package com.qobuz.android.data.local.track.entity.content;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.np0;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntityJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "local"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class TrackFileUrlEntityJsonAdapter extends la8<TrackFileUrlEntity> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public volatile Constructor g;

    public TrackFileUrlEntityJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("trackId", SessionParameter.DURATION, "url", "formatId", "mimeType", "samplingRate", "bitDepth", "intent", "timestamp", "trackingBlob");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "trackId");
        this.c = hkbVar.b(Integer.class, ns5Var, SessionParameter.DURATION);
        this.d = hkbVar.b(String.class, ns5Var, "url");
        this.e = hkbVar.b(Float.class, ns5Var, "samplingRate");
        this.f = hkbVar.b(Long.TYPE, ns5Var, "timestamp");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        Long l = null;
        String str = null;
        Integer num = null;
        String str2 = null;
        Integer num2 = null;
        String str3 = null;
        Float f = null;
        Float f2 = null;
        String str4 = null;
        String str5 = null;
        while (true) {
            Long l2 = l;
            if (!cd8Var.v()) {
                cd8Var.q();
                if (i == -129) {
                    if (str == null) {
                        throw fnh.f("trackId", "trackId", cd8Var);
                    }
                    if (l2 == null) {
                        throw fnh.f("timestamp", "timestamp", cd8Var);
                    }
                    long jLongValue = l2.longValue();
                    if (str5 != null) {
                        return new TrackFileUrlEntity(str, num, str2, num2, str3, f, f2, str4, jLongValue, str5);
                    }
                    throw fnh.f("trackingBlob", "trackingBlob", cd8Var);
                }
                Constructor declaredConstructor = this.g;
                int i2 = i;
                if (declaredConstructor == null) {
                    declaredConstructor = TrackFileUrlEntity.class.getDeclaredConstructor(String.class, Integer.class, String.class, Integer.class, String.class, Float.class, Float.class, String.class, Long.TYPE, String.class, Integer.TYPE, fnh.c);
                    this.g = declaredConstructor;
                    declaredConstructor.getClass();
                }
                if (str == null) {
                    throw fnh.f("trackId", "trackId", cd8Var);
                }
                if (l2 == null) {
                    throw fnh.f("timestamp", "timestamp", cd8Var);
                }
                if (str5 == null) {
                    throw fnh.f("trackingBlob", "trackingBlob", cd8Var);
                }
                Object objNewInstance = declaredConstructor.newInstance(str, num, str2, num2, str3, f, f2, str4, l2, str5, Integer.valueOf(i2), null);
                objNewInstance.getClass();
                return (TrackFileUrlEntity) objNewInstance;
            }
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("trackId", "trackId", cd8Var);
                    }
                    break;
                case 1:
                    num = (Integer) this.c.a(cd8Var);
                    break;
                case 2:
                    str2 = (String) this.d.a(cd8Var);
                    break;
                case 3:
                    num2 = (Integer) this.c.a(cd8Var);
                    break;
                case 4:
                    str3 = (String) this.d.a(cd8Var);
                    break;
                case 5:
                    f = (Float) this.e.a(cd8Var);
                    break;
                case 6:
                    f2 = (Float) this.e.a(cd8Var);
                    break;
                case 7:
                    str4 = (String) this.d.a(cd8Var);
                    l = l2;
                    i = -129;
                    continue;
                case 8:
                    l = (Long) this.f.a(cd8Var);
                    if (l == null) {
                        throw fnh.l("timestamp", "timestamp", cd8Var);
                    }
                    continue;
                case 9:
                    str5 = (String) this.b.a(cd8Var);
                    if (str5 == null) {
                        throw fnh.l("trackingBlob", "trackingBlob", cd8Var);
                    }
                    break;
            }
            l = l2;
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        TrackFileUrlEntity trackFileUrlEntity = (TrackFileUrlEntity) obj;
        qd8Var.getClass();
        if (trackFileUrlEntity == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("trackId");
        String str = trackFileUrlEntity.trackId;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y(SessionParameter.DURATION);
        Integer num = trackFileUrlEntity.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, num);
        qd8Var.y("url");
        String str2 = trackFileUrlEntity.url;
        la8 la8Var3 = this.d;
        la8Var3.d(qd8Var, str2);
        qd8Var.y("formatId");
        la8Var2.d(qd8Var, trackFileUrlEntity.formatId);
        qd8Var.y("mimeType");
        la8Var3.d(qd8Var, trackFileUrlEntity.mimeType);
        qd8Var.y("samplingRate");
        Float f = trackFileUrlEntity.samplingRate;
        la8 la8Var4 = this.e;
        la8Var4.d(qd8Var, f);
        qd8Var.y("bitDepth");
        la8Var4.d(qd8Var, trackFileUrlEntity.bitDepth);
        qd8Var.y("intent");
        la8Var3.d(qd8Var, trackFileUrlEntity.intent);
        qd8Var.y("timestamp");
        np0.C(trackFileUrlEntity.timestamp, this.f, qd8Var, "trackingBlob");
        la8Var.d(qd8Var, trackFileUrlEntity.trackingBlob);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(40, "GeneratedJsonAdapter(TrackFileUrlEntity)");
    }
}
