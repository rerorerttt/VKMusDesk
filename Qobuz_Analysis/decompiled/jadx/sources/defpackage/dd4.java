package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dd4 extends id4 {
    public String n;
    public String o;

    @Override // defpackage.id4, defpackage.sc4
    public final void n(StringBuilder sb) {
        super.n(sb);
        sb.append(" cpu: '");
        sb.append(this.o);
        sb.append("' os: '");
        sb.append(this.n);
        sb.append('\'');
    }

    @Override // defpackage.id4
    public final hef p(b98 b98Var) throws IOException {
        lef lefVarQ = q(false);
        lefVarQ.q.b = b98Var;
        return new hef(b98Var, lefVarQ.i(), lefVarQ.d(), lefVarQ);
    }

    @Override // defpackage.id4
    public final lef q(boolean z) throws IOException {
        byte[] bArr;
        String str;
        boolean z2;
        HashMap map = new HashMap(2);
        map.put("cpu", this.o);
        map.put(SessionParameter.OS, this.n);
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(this.g);
        byte[] bArr2 = xj2.b;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(256);
            Iterator it = map.entrySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(100);
                    Charset charset = xj2.c;
                    byteArrayOutputStream2.write(str2.getBytes(charset));
                    if (value != null) {
                        if (value instanceof String) {
                            byteArrayOutputStream2.write(61);
                            byteArrayOutputStream2.write(((String) value).getBytes(charset));
                        } else {
                            if (!(value instanceof byte[])) {
                                throw new IllegalArgumentException("Invalid property value: " + value);
                            }
                            byte[] bArr3 = (byte[]) value;
                            if (bArr3.length > 0) {
                                byteArrayOutputStream2.write(61);
                                byteArrayOutputStream2.write(bArr3, 0, bArr3.length);
                            } else {
                                value = null;
                            }
                        }
                    }
                    byte[] byteArray = byteArrayOutputStream2.toByteArray();
                    StringBuilder sb = new StringBuilder();
                    sb.append(str2);
                    if (value == null) {
                        str = "";
                    } else {
                        str = "=" + value;
                    }
                    sb.append(str);
                    String string = sb.toString();
                    if (byteArray.length > 255) {
                        ur9.b(xj2.class).g(string, "Cannot have individual values larger that 255 chars. Offending value: {}");
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        break;
                    }
                    byteArrayOutputStream.write((byte) byteArray.length);
                    byteArrayOutputStream.write(byteArray, 0, byteArray.length);
                } else {
                    byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                    if (byteArray2 == null || byteArray2.length <= 0) {
                        break;
                    }
                    bArr = byteArray2;
                }
            }
            bArr = bArr2;
            return new lef(mapUnmodifiableMap, 0, 0, 0, z, bArr);
        } catch (IOException e) {
            i1c.i(e, "unexpected exception: ");
            return null;
        }
    }

    @Override // defpackage.id4
    public final boolean r(b98 b98Var) {
        return false;
    }

    @Override // defpackage.id4
    public final boolean s(b98 b98Var) {
        return false;
    }

    @Override // defpackage.id4
    public final boolean t() {
        return true;
    }

    @Override // defpackage.id4
    public final boolean u(id4 id4Var) {
        if (!(id4Var instanceof dd4)) {
            return false;
        }
        dd4 dd4Var = (dd4) id4Var;
        return Objects.equals(this.o, dd4Var.o) && Objects.equals(this.n, dd4Var.n);
    }

    @Override // defpackage.id4
    public final void v(zc4 zc4Var) throws IOException {
        String str = this.o + " " + this.n;
        zc4Var.v(str.length(), str);
    }
}
