package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.fqh;
import defpackage.gqh;
import defpackage.hqh;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(fqh fqhVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        hqh hqhVarH = remoteActionCompat.a;
        boolean z = true;
        if (fqhVar.e(1)) {
            hqhVarH = fqhVar.h();
        }
        remoteActionCompat.a = (IconCompat) hqhVarH;
        CharSequence charSequence = remoteActionCompat.b;
        if (fqhVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((gqh) fqhVar).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (fqhVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((gqh) fqhVar).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) fqhVar.g(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (fqhVar.e(5)) {
            z2 = ((gqh) fqhVar).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!fqhVar.e(6)) {
            z = z3;
        } else if (((gqh) fqhVar).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, fqh fqhVar) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        fqhVar.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        fqhVar.i(1);
        fqhVar.l(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        fqhVar.i(2);
        Parcel parcel = ((gqh) fqhVar).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        fqhVar.i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        fqhVar.k(remoteActionCompat.d, 4);
        boolean z = remoteActionCompat.e;
        fqhVar.i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        fqhVar.i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
