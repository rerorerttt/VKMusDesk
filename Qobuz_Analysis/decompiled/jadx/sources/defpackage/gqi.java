package defpackage;

import android.media.MediaFormat;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gqi extends fwi {
    public final qnh e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gqi(qnh qnhVar) {
        super("OMX.google.aac.encoder");
        qnhVar.getClass();
        this.e = qnhVar;
    }

    @Override // defpackage.fwi
    public final MediaFormat a() {
        this.e.getClass();
        MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", 44100, 2);
        mediaFormatCreateAudioFormat.setInteger("aac-profile", 1);
        mediaFormatCreateAudioFormat.setInteger("bitrate", 80000);
        return mediaFormatCreateAudioFormat;
    }
}
