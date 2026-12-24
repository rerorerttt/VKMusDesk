package defpackage;

import android.content.Context;
import android.net.Uri;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import j$.util.Map;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kya extends dsg {
    public final Context e;
    public final List f;
    public final ArrayList g;
    public final m7a h;

    public kya(Context context, List list) {
        Iterator it;
        String str;
        yja yjaVar;
        String str2;
        tja tjaVar;
        aka akaVar;
        context.getClass();
        list.getClass();
        this.e = context;
        this.f = list;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (Iterator it2 = list.iterator(); it2.hasNext(); it2 = it) {
            MediaQueueItem mediaQueueItem = (MediaQueueItem) it2.next();
            long micros = TimeUnit.MILLISECONDS.toMicros(mediaQueueItem.m);
            String str3 = mediaQueueItem.a;
            tja tjaVar2 = new tja();
            wja wjaVar = new wja();
            List list2 = Collections.EMPTY_LIST;
            xee xeeVar = xee.e;
            yja yjaVar2 = new yja();
            bka bkaVar = bka.d;
            String str4 = mediaQueueItem.a;
            str4.getClass();
            Uri uri = Uri.EMPTY;
            oma omaVarX = j9i.X(mediaQueueItem, this.e);
            oa2.u(((Uri) wjaVar.e) == null || ((UUID) wjaVar.d) != null);
            if (uri != null) {
                str2 = str4;
                it = it2;
                yjaVar = yjaVar2;
                tjaVar = tjaVar2;
                str = str3;
                akaVar = new aka(uri, null, ((UUID) wjaVar.d) != null ? new xja(wjaVar) : null, null, list2, null, xeeVar, mediaQueueItem, -9223372036854775807L);
            } else {
                it = it2;
                str = str3;
                yjaVar = yjaVar2;
                str2 = str4;
                tjaVar = tjaVar2;
                akaVar = null;
            }
            arrayList.add(new jya(str, new fka(str2, new vja(tjaVar), akaVar, new zja(yjaVar), omaVarX, bkaVar), micros, micros == -9223372036854775807L));
        }
        this.g = arrayList;
        m7a m7aVar = new m7a(this.f.size());
        int i = 0;
        for (Object obj : this.f) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            Map.EL.putIfAbsent(m7aVar, ((MediaQueueItem) obj).a, Integer.valueOf(i));
            i = i2;
        }
        this.h = m7aVar.c();
    }

    @Override // defpackage.dsg
    public final int b(Object obj) {
        obj.getClass();
        Integer num = (Integer) this.h.get(obj);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    @Override // defpackage.dsg
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kya)) {
            return false;
        }
        kya kyaVar = (kya) obj;
        return p58.d(this.e, kyaVar.e) && p58.d(this.f, kyaVar.f);
    }

    @Override // defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        asgVar.getClass();
        jya jyaVar = (jya) this.g.get(i);
        String str = jyaVar.a;
        asgVar.i(str, str, i, jyaVar.c, 0L, ee.f, false);
        return asgVar;
    }

    @Override // defpackage.dsg
    public final int h() {
        return this.g.size();
    }

    @Override // defpackage.dsg
    public final int hashCode() {
        return this.f.hashCode() + (this.e.hashCode() * 31);
    }

    @Override // defpackage.dsg
    public final Object l(int i) {
        return ((jya) this.g.get(i)).a;
    }

    @Override // defpackage.dsg
    public final csg m(int i, csg csgVar, long j) {
        csgVar.getClass();
        jya jyaVar = (jya) ae3.w0(i, this.g);
        if (jyaVar == null) {
            return csgVar;
        }
        String str = jyaVar.a;
        fka fkaVar = jyaVar.b;
        boolean z = jyaVar.d;
        csgVar.b(str, fkaVar, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, !z, z, null, 0L, jyaVar.c, i, i, 0L);
        return csgVar;
    }

    @Override // defpackage.dsg
    public final int o() {
        return this.g.size();
    }

    public final String toString() {
        return "MediaSessionPlayerTimeline(context=" + this.e + ", items=" + this.f + ")";
    }
}
