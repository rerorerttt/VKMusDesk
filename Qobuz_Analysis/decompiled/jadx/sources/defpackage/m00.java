package defpackage;

import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class m00 implements vvf {
    public static final jh2 f = new jh2(7);
    public final Class a;
    public final Method b;
    public final Method c;
    public final Method d;
    public final Method e;

    public m00(Class cls) throws NoSuchMethodException, SecurityException {
        this.a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        declaredMethod.getClass();
        this.b = declaredMethod;
        this.c = cls.getMethod("setHostname", String.class);
        this.d = cls.getMethod("getAlpnSelectedProtocol", null);
        this.e = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // defpackage.vvf
    public final boolean a(SSLSocket sSLSocket) {
        return this.a.isInstance(sSLSocket);
    }

    @Override // defpackage.vvf
    public final boolean b() {
        boolean z = jz.e;
        return p2k.y();
    }

    @Override // defpackage.vvf
    public final String c(SSLSocket sSLSocket) {
        if (this.a.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.d.invoke(sSLSocket, null);
                if (bArr != null) {
                    return new String(bArr, hv2.a);
                }
            } catch (IllegalAccessException e) {
                lg0.f(e);
                return null;
            } catch (InvocationTargetException e2) {
                Throwable cause = e2.getCause();
                if (!(cause instanceof NullPointerException) || !p58.d(((NullPointerException) cause).getMessage(), "ssl == null")) {
                    lg0.f(e2);
                    return null;
                }
            }
        }
        return null;
    }

    @Override // defpackage.vvf
    public final void d(SSLSocket sSLSocket, String str, List list) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        list.getClass();
        if (this.a.isInstance(sSLSocket)) {
            try {
                this.b.invoke(sSLSocket, Boolean.TRUE);
                if (str != null && Build.VERSION.SDK_INT <= 23) {
                    this.c.invoke(sSLSocket, str);
                }
                Method method = this.e;
                doc docVar = doc.a;
                method.invoke(sSLSocket, jh2.A(list));
            } catch (IllegalAccessException e) {
                lg0.f(e);
            } catch (InvocationTargetException e2) {
                lg0.f(e2);
            }
        }
    }
}
