package com.qobuz.android.domain.model.radio;

import com.qobuz.android.domain.model.radio.RadioType;
import defpackage.co1;
import defpackage.mi2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class d {
    public static final String a(RadioType radioType) {
        radioType.getClass();
        if (radioType instanceof RadioType.Album) {
            return ((RadioType.Album) radioType).b;
        }
        if (radioType instanceof RadioType.Artist) {
            return ((RadioType.Artist) radioType).b;
        }
        if (radioType instanceof RadioType.Track) {
            return ((RadioType.Track) radioType).b;
        }
        mi2.f();
        return null;
    }

    public static final String b(RadioType radioType) {
        radioType.getClass();
        if (radioType instanceof RadioType.Album) {
            return co1.d("radio-album-", ((RadioType.Album) radioType).b);
        }
        if (radioType instanceof RadioType.Artist) {
            return co1.d("radio-artist-", ((RadioType.Artist) radioType).b);
        }
        if (radioType instanceof RadioType.Track) {
            return co1.d("radio-track-", ((RadioType.Track) radioType).b);
        }
        mi2.f();
        return null;
    }
}
