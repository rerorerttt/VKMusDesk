package defpackage;

import android.os.Bundle;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sfa {
    public final iea a;
    public final brc b;
    public final pma c;
    public final List d;
    public final CharSequence e;
    public final int f;
    public final int g;
    public final Bundle h;

    public sfa(iea ieaVar, brc brcVar, pma pmaVar, List list, CharSequence charSequence, int i, int i2, Bundle bundle) {
        this.a = ieaVar;
        this.b = brcVar;
        this.c = pmaVar;
        list.getClass();
        this.d = list;
        this.e = charSequence;
        this.f = i;
        this.g = i2;
        this.h = bundle == null ? Bundle.EMPTY : bundle;
    }

    public sfa() {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = Collections.EMPTY_LIST;
        this.e = null;
        this.f = 0;
        this.g = 0;
        this.h = Bundle.EMPTY;
    }
}
