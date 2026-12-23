package defpackage;

import java.io.File;
import java.io.IOException;
import java.nio.file.DirectoryStream;
import java.nio.file.Files;
import java.nio.file.NoSuchFileException;
import java.nio.file.Path;
import java.nio.file.SecureDirectoryStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x2g extends jfg implements s17 {
    public final /* synthetic */ y2g k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x2g(y2g y2gVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = y2gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new x2g(this.k, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((x2g) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws IOException {
        i5e.U(obj);
        y2g y2gVar = this.k;
        File file = y2gVar.a;
        if (y2gVar.f) {
            SecureDirectoryStream secureDirectoryStream = null;
            try {
                DirectoryStream<Path> directoryStreamNewDirectoryStream = Files.newDirectoryStream(file.toPath());
                if (directoryStreamNewDirectoryStream instanceof SecureDirectoryStream) {
                    secureDirectoryStream = (SecureDirectoryStream) directoryStreamNewDirectoryStream;
                } else {
                    directoryStreamNewDirectoryStream.close();
                }
            } catch (NoSuchFileException unused) {
            }
            if (secureDirectoryStream != null) {
                try {
                    ij9 ij9VarX = az7.x();
                    y2g.o(secureDirectoryStream, "", ij9VarX);
                    ij9 ij9VarS = az7.s(ij9VarX);
                    secureDirectoryStream.close();
                    return ij9VarS;
                } finally {
                }
            }
        }
        if (!file.exists()) {
            return gs5.a;
        }
        file.getClass();
        return adf.i0(new k7h(new xk6(new jk6(file, mk6.a, new saf(9)), true, new bof(6)), new lse(16, y2gVar)));
    }
}
