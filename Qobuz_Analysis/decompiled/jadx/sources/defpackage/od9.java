package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class od9 extends jfg implements e17 {
    public td9 k;
    public Collection l;
    public Iterator m;
    public int n;
    public int o;
    public int p;
    public int q;
    public final /* synthetic */ List r;
    public final /* synthetic */ td9 s;
    public final /* synthetic */ Integer t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od9(List list, td9 td9Var, Integer num, bx3 bx3Var) {
        super(1, bx3Var);
        this.r = list;
        this.s = td9Var;
        this.t = num;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new od9(this.r, this.s, this.t, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((od9) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x005d -> B:14:0x0060). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Collection arrayList;
        Iterator it;
        td9 td9Var;
        int i2;
        int i3;
        Object obj2;
        int i4 = this.q;
        td9 td9Var2 = this.s;
        if (i4 == 0) {
            i5e.U(obj);
            i = 0;
            arrayList = new ArrayList();
            it = this.r.iterator();
            td9Var = td9Var2;
            i2 = 0;
            i3 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = this.p;
            i = this.o;
            i3 = this.n;
            it = this.m;
            arrayList = this.l;
            td9Var = this.k;
            i5e.U(obj);
            bqe bqeVar = (bqe) obj;
            if (bqeVar instanceof aqe) {
                obj2 = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj2 = ((zpe) bqeVar).c;
            }
            TrackDomain trackDomain = (TrackDomain) obj2;
            if (trackDomain != null) {
                arrayList.add(trackDomain);
            }
            if (it.hasNext()) {
                MediaQueueItem mediaQueueItem = (MediaQueueItem) it.next();
                i2h i2hVar = td9Var.d;
                String str = mediaQueueItem.c;
                this.k = td9Var;
                this.l = arrayList;
                this.m = it;
                this.n = i3;
                this.o = i;
                this.p = i2;
                this.q = 1;
                obj = i2hVar.a(str, this);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
                bqe bqeVar2 = (bqe) obj;
                if (bqeVar2 instanceof aqe) {
                }
                TrackDomain trackDomain2 = (TrackDomain) obj2;
                if (trackDomain2 != null) {
                }
                if (it.hasNext()) {
                    List<TrackDomain> list = (List) arrayList;
                    ii0 ii0Var = td9Var2.c;
                    md9 md9Var = new md9(td9Var2, 3);
                    bj0 bj0Var = (bj0) ii0Var;
                    bj0Var.getClass();
                    list.getClass();
                    iw9.t(bj0Var.i, null, null, new oi0(this.t, bj0Var, new mi0(list, null), MediaStoreType.InternalDownload.a, true, md9Var, null), 3);
                    for (TrackDomain trackDomain3 : list) {
                        vhb vhbVar = td9Var2.f;
                        trackDomain3.getClass();
                        vhbVar.e(new af(cnc.M(trackDomain3, null)));
                    }
                    return pfh.a;
                }
            }
        }
    }
}
