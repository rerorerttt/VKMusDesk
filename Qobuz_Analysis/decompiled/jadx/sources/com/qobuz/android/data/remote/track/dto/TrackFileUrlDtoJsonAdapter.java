package com.qobuz.android.data.remote.track.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.co1;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.np0;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class TrackFileUrlDtoJsonAdapter extends la8<TrackFileUrlDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;

    public TrackFileUrlDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("track_id", SessionParameter.DURATION, "url", "format_id", "mime_type", "sampling_rate", "bit_depth", "blob");
        Class cls = Long.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "id");
        this.c = hkbVar.b(Integer.TYPE, ns5Var, SessionParameter.DURATION);
        this.d = hkbVar.b(String.class, ns5Var, "url");
        this.e = hkbVar.b(Float.TYPE, ns5Var, "samplingRate");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        Integer num = null;
        Integer num2 = null;
        Float f = null;
        Float f2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        while (true) {
            Long l2 = l;
            Integer num3 = num;
            Integer num4 = num2;
            Float f3 = f;
            Float f4 = f2;
            String str4 = str;
            String str5 = str2;
            if (!cd8Var.v()) {
                String str6 = str3;
                cd8Var.q();
                if (l2 == null) {
                    throw fnh.f("id", "track_id", cd8Var);
                }
                long jLongValue = l2.longValue();
                if (num3 == null) {
                    throw fnh.f(SessionParameter.DURATION, SessionParameter.DURATION, cd8Var);
                }
                int iIntValue = num3.intValue();
                if (str4 == null) {
                    throw fnh.f("url", "url", cd8Var);
                }
                if (num4 == null) {
                    throw fnh.f("formatId", "format_id", cd8Var);
                }
                int iIntValue2 = num4.intValue();
                if (str5 == null) {
                    throw fnh.f("mimeType", "mime_type", cd8Var);
                }
                if (f3 == null) {
                    throw fnh.f("samplingRate", "sampling_rate", cd8Var);
                }
                float fFloatValue = f3.floatValue();
                if (f4 == null) {
                    throw fnh.f("bitDepth", "bit_depth", cd8Var);
                }
                float fFloatValue2 = f4.floatValue();
                if (str6 != null) {
                    return new TrackFileUrlDto(jLongValue, iIntValue, str4, iIntValue2, str5, fFloatValue, fFloatValue2, str6);
                }
                throw fnh.f("blob", "blob", cd8Var);
            }
            String str7 = str3;
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.c;
            la8 la8Var2 = this.e;
            la8 la8Var3 = this.d;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    l = l2;
                    num = num3;
                    num2 = num4;
                    f = f3;
                    f2 = f4;
                    str3 = str7;
                    str = str4;
                    str2 = str5;
                case 0:
                    l = (Long) this.b.a(cd8Var);
                    if (l == null) {
                        throw fnh.l("id", "track_id", cd8Var);
                    }
                    num = num3;
                    num2 = num4;
                    f = f3;
                    f2 = f4;
                    str3 = str7;
                    str = str4;
                    str2 = str5;
                case 1:
                    num = (Integer) la8Var.a(cd8Var);
                    if (num == null) {
                        throw fnh.l(SessionParameter.DURATION, SessionParameter.DURATION, cd8Var);
                    }
                    l = l2;
                    num2 = num4;
                    f = f3;
                    f2 = f4;
                    str3 = str7;
                    str = str4;
                    str2 = str5;
                case 2:
                    String str8 = (String) la8Var3.a(cd8Var);
                    if (str8 == null) {
                        throw fnh.l("url", "url", cd8Var);
                    }
                    str = str8;
                    l = l2;
                    num = num3;
                    num2 = num4;
                    f = f3;
                    f2 = f4;
                    str3 = str7;
                    str2 = str5;
                case 3:
                    num2 = (Integer) la8Var.a(cd8Var);
                    if (num2 == null) {
                        throw fnh.l("formatId", "format_id", cd8Var);
                    }
                    l = l2;
                    num = num3;
                    f = f3;
                    f2 = f4;
                    str3 = str7;
                    str = str4;
                    str2 = str5;
                case 4:
                    str2 = (String) la8Var3.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("mimeType", "mime_type", cd8Var);
                    }
                    l = l2;
                    num = num3;
                    num2 = num4;
                    f = f3;
                    f2 = f4;
                    str3 = str7;
                    str = str4;
                case 5:
                    f = (Float) la8Var2.a(cd8Var);
                    if (f == null) {
                        throw fnh.l("samplingRate", "sampling_rate", cd8Var);
                    }
                    l = l2;
                    num = num3;
                    num2 = num4;
                    f2 = f4;
                    str3 = str7;
                    str = str4;
                    str2 = str5;
                case 6:
                    Float f5 = (Float) la8Var2.a(cd8Var);
                    if (f5 == null) {
                        throw fnh.l("bitDepth", "bit_depth", cd8Var);
                    }
                    f2 = f5;
                    l = l2;
                    num = num3;
                    num2 = num4;
                    f = f3;
                    str3 = str7;
                    str = str4;
                    str2 = str5;
                case 7:
                    str3 = (String) la8Var3.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("blob", "blob", cd8Var);
                    }
                    l = l2;
                    num = num3;
                    num2 = num4;
                    f = f3;
                    f2 = f4;
                    str = str4;
                    str2 = str5;
                default:
                    l = l2;
                    num = num3;
                    num2 = num4;
                    f = f3;
                    f2 = f4;
                    str3 = str7;
                    str = str4;
                    str2 = str5;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        TrackFileUrlDto trackFileUrlDto = (TrackFileUrlDto) obj;
        qd8Var.getClass();
        if (trackFileUrlDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("track_id");
        np0.C(trackFileUrlDto.id, this.b, qd8Var, SessionParameter.DURATION);
        int i = trackFileUrlDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        la8 la8Var = this.c;
        co1.m(i, la8Var, qd8Var, "url");
        String str = trackFileUrlDto.url;
        la8 la8Var2 = this.d;
        la8Var2.d(qd8Var, str);
        qd8Var.y("format_id");
        co1.m(trackFileUrlDto.formatId, la8Var, qd8Var, "mime_type");
        la8Var2.d(qd8Var, trackFileUrlDto.mimeType);
        qd8Var.y("sampling_rate");
        Float fValueOf = Float.valueOf(trackFileUrlDto.samplingRate);
        la8 la8Var3 = this.e;
        la8Var3.d(qd8Var, fValueOf);
        qd8Var.y("bit_depth");
        la8Var3.d(qd8Var, Float.valueOf(trackFileUrlDto.bitDepth));
        qd8Var.y("blob");
        la8Var2.d(qd8Var, trackFileUrlDto.blob);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(37, "GeneratedJsonAdapter(TrackFileUrlDto)");
    }
}
