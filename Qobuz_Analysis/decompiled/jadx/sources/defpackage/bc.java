package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bc {
    public final String a;
    public final String b;
    public final iga c;
    public final ega d;
    public final MediaAudioVolume e;
    public final boolean f;
    public final et7 g;

    public bc(String str, String str2, iga igaVar, ega egaVar, MediaAudioVolume mediaAudioVolume, boolean z, et7 et7Var) {
        str.getClass();
        str2.getClass();
        egaVar.getClass();
        mediaAudioVolume.getClass();
        this.a = str;
        this.b = str2;
        this.c = igaVar;
        this.d = egaVar;
        this.e = mediaAudioVolume;
        this.f = z;
        this.g = et7Var;
    }

    public static bc a(bc bcVar, MediaAudioVolume mediaAudioVolume) {
        String str = bcVar.a;
        String str2 = bcVar.b;
        iga igaVar = bcVar.c;
        ega egaVar = bcVar.d;
        boolean z = bcVar.f;
        et7 et7Var = bcVar.g;
        str.getClass();
        str2.getClass();
        egaVar.getClass();
        return new bc(str, str2, igaVar, egaVar, mediaAudioVolume, z, et7Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bc)) {
            return false;
        }
        bc bcVar = (bc) obj;
        return p58.d(this.a, bcVar.a) && p58.d(this.b, bcVar.b) && this.c == bcVar.c && this.d == bcVar.d && p58.d(this.e, bcVar.e) && this.f == bcVar.f && this.g.equals(bcVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31)) * 31) + (this.f ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ActiveAudioOutput(deviceUuid=", this.a, ", deviceName=", this.b, ", deviceType=");
        sbO.append(this.c);
        sbO.append(", deviceAudioCapability=");
        sbO.append(this.d);
        sbO.append(", audioVolume=");
        sbO.append(this.e);
        sbO.append(", audioVolumeControlAllowed=");
        sbO.append(this.f);
        sbO.append(", connectionType=");
        sbO.append(this.g);
        sbO.append(")");
        return sbO.toString();
    }
}
