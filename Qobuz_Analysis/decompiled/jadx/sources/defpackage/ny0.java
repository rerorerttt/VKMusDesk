package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ny0 {
    public static final vb8 a = k73.k(new p7(22));

    public static my0 a(Parcel parcel) {
        String string = parcel.readString();
        if (string == null) {
            lii.j("Required value was null.");
            return null;
        }
        vb8 vb8Var = a;
        vb8Var.getClass();
        return (my0) vb8Var.a(my0.Companion.serializer(), string);
    }

    public static void b(my0 my0Var, Parcel parcel) {
        my0Var.getClass();
        vb8 vb8Var = a;
        vb8Var.getClass();
        parcel.writeString(vb8Var.b(my0.Companion.serializer(), my0Var));
    }
}
