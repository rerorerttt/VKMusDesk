package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class n2k implements i7h {
    public static final /* synthetic */ n2k a = new n2k();

    @Override // defpackage.i7h
    public Object apply(Object obj) {
        gqk gqkVar = (gqk) obj;
        gqkVar.getClass();
        try {
            int iA = gqkVar.a();
            byte[] bArr = new byte[iA];
            xqk xqkVar = new xqk(bArr, iA);
            qrk qrkVar = (qrk) gqkVar;
            dtk.a().b(qrkVar.getClass()).e(qrkVar, meh.K(xqkVar));
            xqkVar.J();
            return bArr;
        } catch (IOException e) {
            String name = gqkVar.getClass().getName();
            lae.p(nyi.v(new StringBuilder(name.length() + 72), "Serializing ", name, " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }
}
