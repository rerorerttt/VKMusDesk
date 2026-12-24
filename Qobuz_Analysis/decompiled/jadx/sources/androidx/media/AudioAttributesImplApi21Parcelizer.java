package androidx.media;

import android.media.AudioAttributes;
import defpackage.fqh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(fqh fqhVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.a = (AudioAttributes) fqhVar.g(audioAttributesImplApi21.a, 1);
        audioAttributesImplApi21.b = fqhVar.f(audioAttributesImplApi21.b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, fqh fqhVar) {
        fqhVar.getClass();
        fqhVar.k(audioAttributesImplApi21.a, 1);
        fqhVar.j(audioAttributesImplApi21.b, 2);
    }
}
