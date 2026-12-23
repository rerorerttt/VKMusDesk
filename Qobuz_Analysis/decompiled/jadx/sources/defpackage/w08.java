package defpackage;

import android.net.Uri;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w08 implements rj4 {
    public final b18 a;
    public hy1 b;
    public final ArrayList c;
    public Uri d;

    public w08(b18 b18Var) {
        b18Var.getClass();
        this.a = b18Var;
        this.c = new ArrayList();
    }

    public final uj4 a(qg4 qg4Var, Exception exc, List list) {
        n18 n18Var;
        Object ypeVar;
        boolean z = false;
        if (!this.a.b() ? true : (list == null || (n18Var = (n18) ae3.v0(list)) == null) ? false : !k0d.r(new File(n18Var.b()))) {
            String str = "Segment data could not be read, the internal download volume is unavailable, dashDataLoad=" + qg4Var;
            krg krgVar = mrg.a;
            krgVar.o("DashMediaSource");
            krgVar.l(str, new Object[0]);
            return new uj4(1000009, str, exc);
        }
        try {
            ypeVar = (List) iw9.x(cs5.a, new np6(this, qg4Var, null, 8));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (ypeVar instanceof ype) {
            ypeVar = gs5.a;
        }
        List list2 = (List) ypeVar;
        if (!list2.isEmpty()) {
            if (kk.D(list2) && list2.isEmpty()) {
                z = true;
            } else {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (((n18) it.next()).d()) {
                        break;
                    }
                }
                z = true;
            }
        }
        String str2 = "Segment data could not be fetch from internal download store, isPostMigration=" + z + ", dashDataLoad=" + qg4Var;
        mrg.a.e(new NonFatalException(ezb.d, str2, (Throwable) null, (Map) null, 28));
        return new uj4(1000008, str2, exc);
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        this.c.add(p6hVar);
        hy1 hy1Var = this.b;
        if (hy1Var != null) {
            hy1Var.addTransferListener(p6hVar);
        }
    }

    @Override // defpackage.rj4
    public final void close() {
        hy1 hy1Var = this.b;
        if (hy1Var != null) {
            hy1Var.close();
        }
        this.b = null;
        this.d = null;
    }

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        Uri uri = this.d;
        if (uri != null) {
            return uri;
        }
        hy1 hy1Var = this.b;
        if (hy1Var != null) {
            return hy1Var.getUri();
        }
        return null;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    @Override // defpackage.rj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long open(xj4 xj4Var) throws IOException {
        List listZ0;
        ArrayList arrayList;
        xj4Var.getClass();
        this.d = xj4Var.a;
        Object obj = xj4Var.j;
        bx3 bx3Var = null;
        qg4 qg4Var = obj instanceof qg4 ? (qg4) obj : null;
        if (qg4Var == null) {
            lg0.h("Required value was null.");
            return 0L;
        }
        qh4 qh4Var = qg4Var.b;
        String str = xj4Var.h;
        if (str != null) {
            List list = (List) iw9.x(cs5.a, new np6(this, str, bx3Var, 9));
            listZ0 = list != null ? ae3.Z0(list, new fu6(20)) : null;
        }
        krg krgVar = mrg.a;
        krgVar.o("DashMediaSource");
        String strP = b43.p(xj4Var);
        Integer numValueOf = listZ0 != null ? Integer.valueOf(listZ0.size()) : null;
        if (listZ0 != null) {
            arrayList = new ArrayList(be3.Z(listZ0, 10));
            Iterator it = listZ0.iterator();
            while (it.hasNext()) {
                arrayList.add(((n18) it.next()).b());
            }
        } else {
            arrayList = null;
        }
        StringBuilder sbZ = np0.z("Segment spans found for segment: ", strP, ": count=", numValueOf, ", segmentLocalFilePaths=");
        sbZ.append(arrayList);
        krgVar.a(sbZ.toString(), new Object[0]);
        if (qh4Var.e && this.a.l() && (listZ0 == null || listZ0.isEmpty())) {
            throw a(qg4Var, null, null);
        }
        ArrayList arrayList2 = this.c;
        if (listZ0 == null || listZ0.isEmpty()) {
            ct4 ct4Var = new ct4(8000, 8000, new hz1(3));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ct4Var.addTransferListener((p6h) it2.next());
            }
            this.b = ct4Var;
            return ct4Var.open(xj4Var);
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                Iterator it3 = listZ0.iterator();
                while (it3.hasNext()) {
                    byteArrayOutputStream.write(ok6.b0(new File(((n18) it3.next()).b())));
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArrayOutputStream.close();
                byteArray.getClass();
                byte[] bArrJ = th6.J(byteArray);
                if (bArrJ.length < byteArray.length) {
                    int length = byteArray.length - bArrJ.length;
                    krg krgVar2 = mrg.a;
                    krgVar2.o("DashMediaSource");
                    krgVar2.e(new NonFatalException(ezb.d, "Doubled download segment healed : a duplicate copy was trimmed at read time. " + byteArray.length + " -> " + bArrJ.length + " bytes (removed " + length + " over " + listZ0.size() + " span file(s), segment=" + b43.p(xj4Var) + ")", (Throwable) null, (Map) null, 28));
                }
                ej2 ej2Var = new ej2(bArrJ);
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    ej2Var.addTransferListener((p6h) it4.next());
                }
                this.b = ej2Var;
                return ej2Var.open(xj4Var);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    j9i.t(byteArrayOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            throw a(qg4Var, e, listZ0);
        }
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        hy1 hy1Var = this.b;
        if (hy1Var != null) {
            return hy1Var.read(bArr, i, i2);
        }
        lii.j("Datasource implementation must not be null");
        return 0;
    }
}
