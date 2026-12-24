package defpackage;

import android.text.Editable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gr5 extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile gr5 b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new zxf(cls, charSequence) : super.newEditable(charSequence);
    }
}
