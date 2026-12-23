package defpackage;

import android.net.Uri;
import j$.util.DesugarCollections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e7g implements p6h {
    public final zg a;
    public final vq3 b;
    public final Map c;

    public e7g(zg zgVar, vq3 vq3Var) {
        zgVar.getClass();
        vq3Var.getClass();
        this.a = zgVar;
        this.b = vq3Var;
        this.c = DesugarCollections.synchronizedMap(new iba(32, 0.75f, true, 1 == true ? 1 : 0));
    }

    @Override // defpackage.p6h
    public final void a(hy1 hy1Var, xj4 xj4Var, boolean z, int i) {
        d7g d7gVar;
        xj4Var.getClass();
        if (z && (d7gVar = (d7g) this.c.get(xj4Var)) != null) {
            d7gVar.b += i;
        }
    }

    @Override // defpackage.p6h
    public final void b(hy1 hy1Var, xj4 xj4Var, boolean z) {
        xj4Var.getClass();
        if (z) {
            Map map = this.c;
            map.getClass();
            map.put(xj4Var, new d7g(System.currentTimeMillis()));
        }
    }

    @Override // defpackage.p6h
    public final void c(hy1 hy1Var, xj4 xj4Var, boolean z) {
        d7g d7gVar;
        Object ypeVar;
        xj4Var.getClass();
        if (z && (d7gVar = (d7g) this.c.remove(xj4Var)) != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            zg zgVar = this.a;
            fkg fkgVar = fkg.i;
            Uri uri = xj4Var.a;
            uri.getClass();
            String host = uri.getHost();
            if (host == null) {
                host = "";
            }
            String path = uri.getPath();
            String strConcat = host.concat(path != null ? path : "");
            xac xacVar = xac.a;
            long j = jCurrentTimeMillis - d7gVar.a;
            vk2 vk2Var = vk2.a;
            long j2 = d7gVar.b;
            int iHashCode = xj4Var.a.toString().hashCode();
            Uri uri2 = xj4Var.a;
            uri2.getClass();
            try {
                ypeVar = uri2.getQueryParameter("fmt");
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            if (ypeVar instanceof ype) {
                ypeVar = null;
            }
            String str = (String) ypeVar;
            vq3 vq3Var = this.b;
            zgVar.c(new mm2(fkgVar, strConcat, "GET", xacVar, (Integer) null, j, (Long) null, (Long) null, (Long) null, false, vk2Var, j2, 0L, ubh.A(vq3Var) ? kxb.a : ubh.z(vq3Var) ? kxb.b : ((Boolean) ((zq3) vq3Var).g.getValue()).booleanValue() ? kxb.c : kxb.d, jCurrentTimeMillis, Integer.valueOf(iHashCode), (String) null, str, 65536));
        }
    }

    @Override // defpackage.p6h
    public final void d(hy1 hy1Var, xj4 xj4Var) {
        xj4Var.getClass();
    }
}
