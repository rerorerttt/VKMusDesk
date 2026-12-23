package androidx.media;

import defpackage.fqh;
import defpackage.hqh;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(fqh fqhVar) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        hqh hqhVarH = audioAttributesCompat.a;
        if (fqhVar.e(1)) {
            hqhVarH = fqhVar.h();
        }
        audioAttributesCompat.a = (AudioAttributesImpl) hqhVarH;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, fqh fqhVar) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        fqhVar.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.a;
        fqhVar.i(1);
        fqhVar.l(audioAttributesImpl);
    }
}
