package defpackage;

import android.os.Build;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.Path;
import java.nio.file.SecureDirectoryStream;
import java.nio.file.attribute.BasicFileAttributeView;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y2g implements g3g {
    public final File a;
    public final File b;
    public final e17 c;
    public final int d;
    public final y24 e;
    public final boolean f;
    public final boolean g;
    public final ConcurrentHashMap.KeySetView h;

    public y2g(File file, File file2, e17 e17Var, y24 y24Var, int i) {
        boolean z = Build.VERSION.SDK_INT >= 26;
        boolean z2 = (i & 64) == 0;
        this.a = file;
        this.b = file2;
        this.c = e17Var;
        this.d = 5;
        this.e = y24Var;
        this.f = z;
        this.g = z2;
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.h = keySetViewNewKeySet;
    }

    public static void o(SecureDirectoryStream secureDirectoryStream, String str, ij9 ij9Var) throws IOException {
        ArrayList arrayList = new ArrayList(be3.Z(secureDirectoryStream, 10));
        Iterator it = secureDirectoryStream.iterator();
        while (it.hasNext()) {
            arrayList.add(((Path) it.next()).getFileName());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Path path = (Path) it2.next();
            String str2 = str + path;
            try {
                LinkOption linkOption = LinkOption.NOFOLLOW_LINKS;
                BasicFileAttributes attributes = ((BasicFileAttributeView) secureDirectoryStream.getFileAttributeView(path, BasicFileAttributeView.class, linkOption)).readAttributes();
                if (attributes.isRegularFile()) {
                    ij9Var.add(new h3g(str2, attributes.size()));
                } else if (attributes.isDirectory()) {
                    SecureDirectoryStream secureDirectoryStreamNewDirectoryStream = secureDirectoryStream.newDirectoryStream(path, linkOption);
                    try {
                        secureDirectoryStreamNewDirectoryStream.getClass();
                        o(secureDirectoryStreamNewDirectoryStream, str2 + "/", ij9Var);
                        secureDirectoryStreamNewDirectoryStream.close();
                    } finally {
                    }
                } else {
                    continue;
                }
            } catch (NoSuchFileException unused) {
            } catch (IOException unused2) {
                ij9Var.add(new h3g(str2, 0L));
            }
        }
    }

    @Override // defpackage.g3g
    public final Object a(h3g h3gVar, ex3 ex3Var) {
        return iw9.A(this.e, new v2g(this, h3gVar, null, 1), ex3Var);
    }

    @Override // defpackage.g3g
    public final Object b(g2b g2bVar) throws Throwable {
        if (this.g) {
            Object objA = iw9.A(this.e, new w2g(this, null, 0), g2bVar);
            if (objA == l34.a) {
                return objA;
            }
        }
        return pfh.a;
    }

    @Override // defpackage.g3g
    public final Object c(u3g u3gVar) {
        return iw9.A(this.e, new w2g(this, null, 1), u3gVar);
    }

    @Override // defpackage.g3g
    public final int d() {
        return this.d;
    }

    @Override // defpackage.g3g
    public final Object e(u3g u3gVar) {
        return gs5.a;
    }

    @Override // defpackage.g3g
    public final Object f(h3g h3gVar, bx3 bx3Var) {
        return pfh.a;
    }

    @Override // defpackage.g3g
    public final Object g(ex3 ex3Var) {
        return iw9.A(this.e, new w2g(this, null, 4), ex3Var);
    }

    @Override // defpackage.g3g
    public final Object h(h3g h3gVar, ky kyVar) {
        return iw9.A(this.e, new v2g(this, h3gVar, null, 2), kyVar);
    }

    @Override // defpackage.g3g
    public final Object i(h3g h3gVar, u3g u3gVar) {
        return iw9.A(this.e, new v2g(this, h3gVar, null, 0), u3gVar);
    }

    @Override // defpackage.g3g
    public final Object j(ex3 ex3Var) {
        return iw9.A(this.e, new w2g(this, null, 3), ex3Var);
    }

    @Override // defpackage.g3g
    public final Object k(String str, ex3 ex3Var) throws Throwable {
        Object objA = iw9.A(this.e, new vac(this, str, null, 7), ex3Var);
        return objA == l34.a ? objA : pfh.a;
    }

    @Override // defpackage.g3g
    public final Object l(u3g u3gVar) throws Throwable {
        Object objA = iw9.A(this.e, new w2g(this, null, 2), u3gVar);
        return objA == l34.a ? objA : pfh.a;
    }

    @Override // defpackage.g3g
    public final Object m(h3g h3gVar, bx3 bx3Var) {
        return Boolean.FALSE;
    }

    @Override // defpackage.g3g
    public final Object n(ex3 ex3Var) {
        return iw9.A(this.e, new x2g(this, null), ex3Var);
    }

    public final h6g p(File file) {
        ConcurrentHashMap.KeySetView keySetView = this.h;
        boolean zContains = keySetView.contains(file);
        f6g f6gVar = f6g.a;
        if (zContains) {
            return f6gVar;
        }
        if (!file.isDirectory()) {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                h6g h6gVarP = p(parentFile);
                if (!p58.d(h6gVarP, f6gVar)) {
                    return h6gVarP;
                }
            }
            try {
                if (!file.mkdir() && !file.isDirectory()) {
                    throw new IOException("Could not create " + file);
                }
                if (parentFile != null) {
                    this.c.invoke(parentFile);
                }
            } catch (IOException e) {
                j2g j2gVarN = k0d.n(file);
                if (j2gVarN.a) {
                    return new e6g(e);
                }
                String absolutePath = file.getAbsolutePath();
                absolutePath.getClass();
                return new g6g(absolutePath, j2gVarN.b);
            }
        }
        keySetView.add(file);
        return f6gVar;
    }
}
