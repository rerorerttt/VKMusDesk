package defpackage;

import android.os.Parcelable;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t5b extends jfg implements s17 {
    public Map k;
    public Iterator l;
    public Map m;
    public Parcelable n;
    public int o;
    public int p;
    public int q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ a6b t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t5b(a6b a6bVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.t = a6bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        t5b t5bVar = new t5b(this.t, bx3Var);
        t5bVar.s = obj;
        return t5bVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((t5b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b7 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x00b1 -> B:22:0x00b2). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Map linkedHashMap;
        Iterator it;
        int i2;
        int i3;
        k34 k34Var = (k34) this.s;
        int i4 = this.r;
        if (i4 == 0) {
            i5e.U(obj);
            i = 0;
            List<Parcelable> listE = az7.E(MediaStoreType.InternalDownload.a, MediaStoreType.ExternalDownload.a);
            ArrayList arrayList = new ArrayList(be3.Z(listE, 10));
            for (Parcelable parcelable : listE) {
                arrayList.add(new qgc(parcelable, iw9.e(k34Var, null, null, new s5b(this.t, parcelable, null), 3)));
            }
            int iB0 = l8a.b0(be3.Z(arrayList, 10));
            if (iB0 < 16) {
                iB0 = 16;
            }
            linkedHashMap = new LinkedHashMap(iB0);
            it = arrayList.iterator();
            i2 = 0;
            i3 = iB0;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = this.q;
            i3 = this.p;
            i = this.o;
            Parcelable parcelable2 = this.n;
            linkedHashMap = this.m;
            it = this.l;
            Map map = this.k;
            i5e.U(obj);
            linkedHashMap.put(parcelable2, obj);
            linkedHashMap = map;
            if (it.hasNext()) {
                qgc qgcVar = (qgc) it.next();
                parcelable2 = (Parcelable) qgcVar.a;
                nx4 nx4Var = (nx4) qgcVar.b;
                this.s = null;
                this.k = linkedHashMap;
                this.l = it;
                this.m = linkedHashMap;
                this.n = parcelable2;
                this.o = i;
                this.p = i3;
                this.q = i2;
                this.r = 1;
                obj = nx4Var.q(this);
                l34 l34Var = l34.a;
                if (obj == l34Var) {
                    return l34Var;
                }
                map = linkedHashMap;
                linkedHashMap.put(parcelable2, obj);
                linkedHashMap = map;
                if (it.hasNext()) {
                    return linkedHashMap;
                }
            }
        }
    }
}
