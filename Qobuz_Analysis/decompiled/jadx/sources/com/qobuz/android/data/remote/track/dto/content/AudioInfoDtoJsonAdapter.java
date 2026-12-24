package com.qobuz.android.data.remote.track.dto.content;

import defpackage.cd8;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class AudioInfoDtoJsonAdapter extends la8<AudioInfoDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public AudioInfoDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("maximum_sampling_rate", "maximum_bit_depth", "maximum_channel_count");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Float.class, ns5Var, "maximumSamplingRate");
        this.c = hkbVar.b(Integer.class, ns5Var, "maximumBitDepth");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Float f = null;
        Integer num = null;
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
                } else if (iP0 == 2) {
                    num2 = (Integer) la8Var.a(cd8Var);
                }
            } else {
                f = (Float) this.b.a(cd8Var);
            }
        }
        cd8Var.q();
        return new AudioInfoDto(f, num, num2);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        AudioInfoDto audioInfoDto = (AudioInfoDto) obj;
        qd8Var.getClass();
        if (audioInfoDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("maximum_sampling_rate");
        this.b.d(qd8Var, audioInfoDto.maximumSamplingRate);
        qd8Var.y("maximum_bit_depth");
        Integer num = audioInfoDto.maximumBitDepth;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, num);
        qd8Var.y("maximum_channel_count");
        la8Var.d(qd8Var, audioInfoDto.maximumChannelCount);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(34, "GeneratedJsonAdapter(AudioInfoDto)");
    }
}
