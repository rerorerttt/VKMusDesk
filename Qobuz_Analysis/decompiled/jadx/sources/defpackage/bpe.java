package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.JarURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bpe extends wj6 {
    public static final jjc e;
    public final ClassLoader b;
    public final wj6 c;
    public final ogg d;

    static {
        String str = jjc.b;
        e = ajf.q("/");
    }

    public bpe(ClassLoader classLoader) {
        sf8 sf8Var = wj6.a;
        sf8Var.getClass();
        this.b = classLoader;
        this.c = sf8Var;
        this.d = new ogg(new g6c(10, this), null);
    }

    public static String l0(jjc jjcVar) {
        jjc jjcVar2 = e;
        jjcVar2.getClass();
        jjcVar.getClass();
        return j.b(jjcVar2, jjcVar, true).c(jjcVar2).a.v();
    }

    @Override // defpackage.wj6
    public final List A(jjc jjcVar) throws FileNotFoundException {
        jjcVar.getClass();
        String strL0 = l0(jjcVar);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (qgc qgcVar : (List) this.d.getValue()) {
            wj6 wj6Var = (wj6) qgcVar.a;
            jjc jjcVar2 = (jjc) qgcVar.b;
            try {
                List listA = wj6Var.A(jjcVar2.d(strL0));
                ArrayList arrayList = new ArrayList();
                for (Object obj : listA) {
                    if (lr9.e((jjc) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(lr9.o((jjc) it.next(), jjcVar2));
                }
                ae3.g0(linkedHashSet, arrayList2);
                z = true;
            } catch (IOException unused) {
            }
        }
        if (z) {
            return ae3.i1(linkedHashSet);
        }
        dw3.m(jjcVar, "file not found: ");
        return null;
    }

    @Override // defpackage.wj6
    public final List F(jjc jjcVar) {
        jjcVar.getClass();
        String strL0 = l0(jjcVar);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ((List) this.d.getValue()).iterator();
        boolean z = false;
        while (true) {
            ArrayList arrayList = null;
            if (!it.hasNext()) {
                break;
            }
            qgc qgcVar = (qgc) it.next();
            wj6 wj6Var = (wj6) qgcVar.a;
            jjc jjcVar2 = (jjc) qgcVar.b;
            List listF = wj6Var.F(jjcVar2.d(strL0));
            if (listF != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listF) {
                    if (lr9.e((jjc) obj)) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(lr9.o((jjc) it2.next(), jjcVar2));
                }
                arrayList = arrayList3;
            }
            if (arrayList != null) {
                ae3.g0(linkedHashSet, arrayList);
                z = true;
            }
        }
        if (z) {
            return ae3.i1(linkedHashSet);
        }
        return null;
    }

    @Override // defpackage.wj6
    public final hr4 O(jjc jjcVar) {
        jjcVar.getClass();
        if (!lr9.e(jjcVar)) {
            return null;
        }
        String strL0 = l0(jjcVar);
        for (qgc qgcVar : (List) this.d.getValue()) {
            hr4 hr4VarO = ((wj6) qgcVar.a).O(((jjc) qgcVar.b).d(strL0));
            if (hr4VarO != null) {
                return hr4VarO;
            }
        }
        return null;
    }

    @Override // defpackage.wj6
    public final ne8 R(jjc jjcVar) throws FileNotFoundException {
        if (!lr9.e(jjcVar)) {
            dw3.m(jjcVar, "file not found: ");
            return null;
        }
        String strL0 = l0(jjcVar);
        Iterator it = ((List) this.d.getValue()).iterator();
        while (it.hasNext()) {
            qgc qgcVar = (qgc) it.next();
            try {
                return ((wj6) qgcVar.a).R(((jjc) qgcVar.b).d(strL0));
            } catch (FileNotFoundException unused) {
            }
        }
        dw3.m(jjcVar, "file not found: ");
        return null;
    }

    @Override // defpackage.wj6
    public final sqf X(jjc jjcVar) throws IOException {
        jjcVar.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.wj6
    public final sqf c(jjc jjcVar) throws IOException {
        jjcVar.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.wj6
    public final zwf j0(jjc jjcVar) throws IOException {
        jjcVar.getClass();
        if (!lr9.e(jjcVar)) {
            dw3.m(jjcVar, "file not found: ");
            return null;
        }
        jjc jjcVar2 = e;
        jjcVar2.getClass();
        URL resource = this.b.getResource(j.b(jjcVar2, jjcVar, false).c(jjcVar2).a.v());
        if (resource == null) {
            dw3.m(jjcVar, "file not found: ");
            return null;
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        if (uRLConnectionOpenConnection instanceof JarURLConnection) {
            ((JarURLConnection) uRLConnectionOpenConnection).setUseCaches(false);
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        inputStream.getClass();
        return np7.R(inputStream);
    }

    @Override // defpackage.wj6
    public final void l(jjc jjcVar, jjc jjcVar2) throws IOException {
        jjcVar.getClass();
        jjcVar2.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.wj6
    public final void q(jjc jjcVar) throws IOException {
        jjcVar.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.wj6
    public final void v(jjc jjcVar, boolean z) throws IOException {
        jjcVar.getClass();
        throw new IOException(this + " is read-only");
    }
}
