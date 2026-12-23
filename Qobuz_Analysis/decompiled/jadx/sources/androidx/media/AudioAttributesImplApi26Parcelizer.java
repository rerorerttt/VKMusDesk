package androidx.media;

import android.media.AudioAttributes;
import defpackage.fqh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(fqh fqhVar) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.a = (AudioAttributes) fqhVar.g(audioAttributesImplApi26.a, 1);
        audioAttributesImplApi26.b = fqhVar.f(audioAttributesImplApi26.b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, fqh fqhVar) {
        fqhVar.getClass();
        fqhVar.k(audioAttributesImplApi26.a, 1);
        fqhVar.j(audioAttributesImplApi26.b, 2);
    }
}
