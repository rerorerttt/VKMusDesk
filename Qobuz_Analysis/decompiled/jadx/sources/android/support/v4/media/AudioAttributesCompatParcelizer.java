package android.support.v4.media;

import androidx.media.AudioAttributesCompat;
import defpackage.fqh;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class AudioAttributesCompatParcelizer extends androidx.media.AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(fqh fqhVar) {
        return androidx.media.AudioAttributesCompatParcelizer.read(fqhVar);
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, fqh fqhVar) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        androidx.media.AudioAttributesCompatParcelizer.write(audioAttributesCompat, fqhVar);
    }
}
