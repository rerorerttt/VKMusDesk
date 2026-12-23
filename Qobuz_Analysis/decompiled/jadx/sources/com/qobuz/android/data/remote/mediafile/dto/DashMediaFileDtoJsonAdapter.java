package com.qobuz.android.data.remote.mediafile.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.co1;
import defpackage.fnh;
import defpackage.fxb;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class DashMediaFileDtoJsonAdapter extends la8<DashMediaFileDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public volatile Constructor f;

    public DashMediaFileDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("file_type", "track_id", "format_id", "audio_file_id", "sampling_rate", "bits_depth", "n_channels", SessionParameter.DURATION, "n_samples", "mime_type", "url_template", "n_segments", "key_id", "key", "blob");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "fileType");
        this.c = hkbVar.b(Integer.TYPE, ns5Var, "formatId");
        this.d = hkbVar.b(String.class, ns5Var, "audioFileId");
        this.e = hkbVar.b(Integer.class, ns5Var, "samplesCount");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Constructor declaredConstructor;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        Integer num = null;
        String str = null;
        String str2 = null;
        Integer num2 = null;
        String str3 = null;
        Integer num3 = null;
        Integer num4 = null;
        Integer num5 = null;
        String str4 = null;
        Integer num6 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        while (true) {
            Integer num7 = num;
            String str10 = str;
            String str11 = str2;
            Integer num8 = num2;
            String str12 = str3;
            Integer num9 = num3;
            Integer num10 = num4;
            Integer num11 = num5;
            String str13 = str4;
            Integer num12 = num6;
            String str14 = str5;
            String str15 = str6;
            if (!cd8Var.v()) {
                cd8Var.q();
                if (i == -4361) {
                    if (str10 == null) {
                        throw fnh.f("fileType", "file_type", cd8Var);
                    }
                    if (str11 == null) {
                        throw fnh.f("trackId", "track_id", cd8Var);
                    }
                    if (num7 == null) {
                        throw fnh.f("formatId", "format_id", cd8Var);
                    }
                    int iIntValue = num7.intValue();
                    if (num8 == null) {
                        throw fnh.f("samplingRate", "sampling_rate", cd8Var);
                    }
                    int iIntValue2 = num8.intValue();
                    if (num9 == null) {
                        throw fnh.f("bitsDepth", "bits_depth", cd8Var);
                    }
                    int iIntValue3 = num9.intValue();
                    if (num10 == null) {
                        throw fnh.f("channelsCount", "n_channels", cd8Var);
                    }
                    int iIntValue4 = num10.intValue();
                    if (str13 == null) {
                        throw fnh.f(SessionParameter.DURATION, SessionParameter.DURATION, cd8Var);
                    }
                    if (str14 == null) {
                        throw fnh.f("mimeType", "mime_type", cd8Var);
                    }
                    if (str15 == null) {
                        throw fnh.f("urlTemplate", "url_template", cd8Var);
                    }
                    if (num11 == null) {
                        throw fnh.f("segmentsCount", "n_segments", cd8Var);
                    }
                    int iIntValue5 = num11.intValue();
                    if (str8 == null) {
                        throw fnh.f("key", "key", cd8Var);
                    }
                    if (str9 != null) {
                        return new DashMediaFileDto(str10, str11, iIntValue, str12, iIntValue2, iIntValue3, iIntValue4, str13, num12, str14, str15, iIntValue5, str7, str8, str9);
                    }
                    throw fnh.f("trackingBlob", "blob", cd8Var);
                }
                int i2 = i;
                Constructor constructor = this.f;
                if (constructor == null) {
                    Class cls = Integer.TYPE;
                    declaredConstructor = DashMediaFileDto.class.getDeclaredConstructor(String.class, String.class, cls, String.class, cls, cls, cls, String.class, Integer.class, String.class, String.class, cls, String.class, String.class, String.class, cls, fnh.c);
                    this.f = declaredConstructor;
                    declaredConstructor.getClass();
                } else {
                    declaredConstructor = constructor;
                }
                if (str10 == null) {
                    throw fnh.f("fileType", "file_type", cd8Var);
                }
                if (str11 == null) {
                    throw fnh.f("trackId", "track_id", cd8Var);
                }
                if (num7 == null) {
                    throw fnh.f("formatId", "format_id", cd8Var);
                }
                if (num8 == null) {
                    throw fnh.f("samplingRate", "sampling_rate", cd8Var);
                }
                if (num9 == null) {
                    throw fnh.f("bitsDepth", "bits_depth", cd8Var);
                }
                if (num10 == null) {
                    throw fnh.f("channelsCount", "n_channels", cd8Var);
                }
                if (str13 == null) {
                    throw fnh.f(SessionParameter.DURATION, SessionParameter.DURATION, cd8Var);
                }
                if (str14 == null) {
                    throw fnh.f("mimeType", "mime_type", cd8Var);
                }
                if (str15 == null) {
                    throw fnh.f("urlTemplate", "url_template", cd8Var);
                }
                if (num11 == null) {
                    throw fnh.f("segmentsCount", "n_segments", cd8Var);
                }
                if (str8 == null) {
                    throw fnh.f("key", "key", cd8Var);
                }
                if (str9 == null) {
                    throw fnh.f("trackingBlob", "blob", cd8Var);
                }
                Object objNewInstance = declaredConstructor.newInstance(str10, str11, num7, str12, num8, num9, num10, str13, num12, str14, str15, num11, str7, str8, str9, Integer.valueOf(i2), null);
                objNewInstance.getClass();
                return (DashMediaFileDto) objNewInstance;
            }
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("fileType", "file_type", cd8Var);
                    }
                    num = num7;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case 1:
                    str2 = (String) this.b.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("trackId", "track_id", cd8Var);
                    }
                    num = num7;
                    str = str10;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case 2:
                    num = (Integer) this.c.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("formatId", "format_id", cd8Var);
                    }
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case 3:
                    str3 = (String) this.d.a(cd8Var);
                    i &= -9;
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case 4:
                    num2 = (Integer) this.c.a(cd8Var);
                    if (num2 == null) {
                        throw fnh.l("samplingRate", "sampling_rate", cd8Var);
                    }
                    num = num7;
                    str = str10;
                    str2 = str11;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case 5:
                    num3 = (Integer) this.c.a(cd8Var);
                    if (num3 == null) {
                        throw fnh.l("bitsDepth", "bits_depth", cd8Var);
                    }
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case 6:
                    num4 = (Integer) this.c.a(cd8Var);
                    if (num4 == null) {
                        throw fnh.l("channelsCount", "n_channels", cd8Var);
                    }
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case 7:
                    str4 = (String) this.b.a(cd8Var);
                    if (str4 == null) {
                        throw fnh.l(SessionParameter.DURATION, SessionParameter.DURATION, cd8Var);
                    }
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case 8:
                    num6 = (Integer) this.e.a(cd8Var);
                    i &= -257;
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    str5 = str14;
                    str6 = str15;
                case 9:
                    str5 = (String) this.b.a(cd8Var);
                    if (str5 == null) {
                        throw fnh.l("mimeType", "mime_type", cd8Var);
                    }
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str6 = str15;
                case 10:
                    str6 = (String) this.b.a(cd8Var);
                    if (str6 == null) {
                        throw fnh.l("urlTemplate", "url_template", cd8Var);
                    }
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    num5 = (Integer) this.c.a(cd8Var);
                    if (num5 == null) {
                        throw fnh.l("segmentsCount", "n_segments", cd8Var);
                    }
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    str7 = (String) this.d.a(cd8Var);
                    i &= -4097;
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    str8 = (String) this.b.a(cd8Var);
                    if (str8 == null) {
                        throw fnh.l("key", "key", cd8Var);
                    }
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                case 14:
                    str9 = (String) this.b.a(cd8Var);
                    if (str9 == null) {
                        throw fnh.l("trackingBlob", "blob", cd8Var);
                    }
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
                default:
                    num = num7;
                    str = str10;
                    str2 = str11;
                    num2 = num8;
                    str3 = str12;
                    num3 = num9;
                    num4 = num10;
                    num5 = num11;
                    str4 = str13;
                    num6 = num12;
                    str5 = str14;
                    str6 = str15;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DashMediaFileDto dashMediaFileDto = (DashMediaFileDto) obj;
        qd8Var.getClass();
        if (dashMediaFileDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("file_type");
        String str = dashMediaFileDto.fileType;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("track_id");
        la8Var.d(qd8Var, dashMediaFileDto.trackId);
        qd8Var.y("format_id");
        int i = dashMediaFileDto.formatId;
        la8 la8Var2 = this.c;
        co1.m(i, la8Var2, qd8Var, "audio_file_id");
        String str2 = dashMediaFileDto.audioFileId;
        la8 la8Var3 = this.d;
        la8Var3.d(qd8Var, str2);
        qd8Var.y("sampling_rate");
        co1.m(dashMediaFileDto.samplingRate, la8Var2, qd8Var, "bits_depth");
        co1.m(dashMediaFileDto.bitsDepth, la8Var2, qd8Var, "n_channels");
        co1.m(dashMediaFileDto.channelsCount, la8Var2, qd8Var, SessionParameter.DURATION);
        la8Var.d(qd8Var, dashMediaFileDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String);
        qd8Var.y("n_samples");
        this.e.d(qd8Var, dashMediaFileDto.samplesCount);
        qd8Var.y("mime_type");
        la8Var.d(qd8Var, dashMediaFileDto.mimeType);
        qd8Var.y("url_template");
        la8Var.d(qd8Var, dashMediaFileDto.urlTemplate);
        qd8Var.y("n_segments");
        co1.m(dashMediaFileDto.segmentsCount, la8Var2, qd8Var, "key_id");
        la8Var3.d(qd8Var, dashMediaFileDto.keyId);
        qd8Var.y("key");
        la8Var.d(qd8Var, dashMediaFileDto.key);
        qd8Var.y("blob");
        la8Var.d(qd8Var, dashMediaFileDto.trackingBlob);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(38, "GeneratedJsonAdapter(DashMediaFileDto)");
    }
}
