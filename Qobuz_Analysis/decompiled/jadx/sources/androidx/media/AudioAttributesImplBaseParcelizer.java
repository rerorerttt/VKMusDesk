package androidx.media;

import defpackage.fqh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(fqh fqhVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.a = 0;
        audioAttributesImplBase.b = 0;
        audioAttributesImplBase.c = 0;
        audioAttributesImplBase.d = -1;
        audioAttributesImplBase.a = fqhVar.f(0, 1);
        audioAttributesImplBase.b = fqhVar.f(audioAttributesImplBase.b, 2);
        audioAttributesImplBase.c = fqhVar.f(audioAttributesImplBase.c, 3);
        audioAttributesImplBase.d = fqhVar.f(audioAttributesImplBase.d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, fqh fqhVar) {
        fqhVar.getClass();
        fqhVar.j(audioAttributesImplBase.a, 1);
        fqhVar.j(audioAttributesImplBase.b, 2);
        fqhVar.j(audioAttributesImplBase.c, 3);
        fqhVar.j(audioAttributesImplBase.d, 4);
    }
}
