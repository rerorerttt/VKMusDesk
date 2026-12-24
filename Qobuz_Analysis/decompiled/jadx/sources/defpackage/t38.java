package defpackage;

import android.net.Uri;
import androidx.media3.datasource.cache.Cache;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t38 implements rj4 {
    public final ki4 a;
    public final ki4 b;
    public final kb2 c;
    public final s17 d;
    public final ArrayList e;
    public rj4 f;

    public t38(ki4 ki4Var, ki4 ki4Var2, kb2 kb2Var) {
        vk0 vk0Var = new vk0(6, kb2Var);
        this.a = ki4Var;
        this.b = ki4Var2;
        this.c = kb2Var;
        this.d = vk0Var;
        this.e = new ArrayList();
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        this.e.add(p6hVar);
        rj4 rj4Var = this.f;
        if (rj4Var != null) {
            rj4Var.addTransferListener(p6hVar);
        }
    }

    @Override // defpackage.rj4
    public final void close() throws uj4 {
        rj4 rj4Var = this.f;
        if (rj4Var == null) {
            return;
        }
        this.f = null;
        try {
            rj4Var.close();
        } catch (IllegalStateException e) {
            throw new uj4(1000009, "Stream cache released while loading.", e);
        }
    }

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        Map responseHeaders;
        rj4 rj4Var = this.f;
        return (rj4Var == null || (responseHeaders = rj4Var.getResponseHeaders()) == null) ? hs5.a : responseHeaders;
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        rj4 rj4Var = this.f;
        if (rj4Var != null) {
            return rj4Var.getUri();
        }
        return null;
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) throws uj4 {
        xj4Var.getClass();
        Cache cacheP = this.a.b.p();
        ArrayList arrayList = this.e;
        if (cacheP == null) {
            rj4 rj4VarCreateDataSource = this.c.createDataSource();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((hy1) rj4VarCreateDataSource).addTransferListener((p6h) it.next());
            }
            this.f = rj4VarCreateDataSource;
            return ((ct4) rj4VarCreateDataSource).open(xj4Var);
        }
        try {
            rj4 rj4Var = (rj4) this.d.invoke(cacheP, this.b.invoke());
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                rj4Var.addTransferListener((p6h) it2.next());
            }
            this.f = rj4Var;
            return rj4Var.open(xj4Var);
        } catch (IllegalStateException e) {
            krg krgVar = mrg.a;
            krgVar.o("InternalStream");
            krgVar.l("Stream cache released on open: " + e, new Object[0]);
            try {
                try {
                    rj4 rj4Var2 = this.f;
                    if (rj4Var2 != null) {
                        rj4Var2.close();
                    }
                } catch (Exception e2) {
                    krg krgVar2 = mrg.a;
                    krgVar2.o("InternalStream");
                    krgVar2.l("Could not close the failed cache data source: " + e2, new Object[0]);
                }
                throw new uj4(1000009, "Stream cache released while loading.", e);
            } finally {
                this.f = null;
            }
        }
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) throws uj4 {
        bArr.getClass();
        rj4 rj4Var = this.f;
        if (rj4Var == null) {
            lii.j("InternalStreamDataSource read before open");
            return 0;
        }
        try {
            return rj4Var.read(bArr, i, i2);
        } catch (IllegalStateException e) {
            throw new uj4(1000009, "Stream cache released while loading.", e);
        }
    }
}
