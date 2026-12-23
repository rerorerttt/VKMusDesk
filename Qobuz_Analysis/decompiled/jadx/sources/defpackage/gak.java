package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class gak extends dvj implements jqk {
    public static final /* synthetic */ int h = 0;
    public final int g;

    public gak(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData");
        zw1.h(bArr.length == 25);
        this.g = Arrays.hashCode(bArr);
    }

    public static byte[] q0(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            lg0.f(e);
            return null;
        }
    }

    @Override // defpackage.jqk
    public final int b() {
        return this.g;
    }

    @Override // defpackage.dvj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            hn7 hn7VarF = f();
            parcel2.writeNoException();
            nxj.b(parcel2, hn7VarF);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.g);
        return true;
    }

    public final boolean equals(Object obj) {
        hn7 hn7VarF;
        if (obj instanceof jqk) {
            try {
                jqk jqkVar = (jqk) obj;
                if (jqkVar.b() == this.g && (hn7VarF = jqkVar.f()) != null) {
                    return Arrays.equals(j(), (byte[]) e4c.q0(hn7VarF));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    @Override // defpackage.jqk
    public final hn7 f() {
        return new e4c(j());
    }

    public final int hashCode() {
        return this.g;
    }

    public abstract byte[] j();
}
