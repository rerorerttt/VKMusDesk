package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g7b implements c7b {
    public final Application a;
    public final ogg b = new ogg(new ym0(27, this), null);
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public final ogg d = new ogg(new ox7(23), null);

    public g7b(Application application) {
        this.a = application;
    }

    public final upb a(i3b i3bVar) {
        String strA = i3bVar.a();
        ConcurrentHashMap concurrentHashMap = this.c;
        Object obj = concurrentHashMap.get(strA);
        if (obj == null) {
            String string = b().getString(i3bVar.a(), null);
            w0g w0gVarE = zoc.e(string != null ? (StorageLocation) j9i.R(c(), string) : null);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(strA, w0gVarE);
            obj = objPutIfAbsent == null ? w0gVarE : objPutIfAbsent;
        }
        return (upb) obj;
    }

    public final SharedPreferences b() {
        Object value = this.b.getValue();
        value.getClass();
        return (SharedPreferences) value;
    }

    public final la8 c() {
        Object value = this.d.getValue();
        value.getClass();
        return (la8) value;
    }

    public final Object d(h3b h3bVar, long j, jfg jfgVar) throws Throwable {
        yu4 yu4Var = md5.a;
        Object objA = iw9.A(jt4.b, new e7b(this, h3bVar, j, null), jfgVar);
        return objA == l34.a ? objA : pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(i3b i3bVar, StorageLocation storageLocation, ex3 ex3Var) throws Throwable {
        f7b f7bVar;
        i3b i3bVar2;
        if (ex3Var instanceof f7b) {
            f7bVar = (f7b) ex3Var;
            int i = f7bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f7bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f7bVar = new f7b(this, ex3Var);
            }
        }
        Object objA = f7bVar.l;
        int i2 = f7bVar.n;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            li liVar = new li(this, storageLocation, i3bVar, null, 27);
            f7bVar.k = i3bVar;
            f7bVar.n = 1;
            objA = iw9.A(jt4Var, liVar, f7bVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i3bVar2 = i3bVar;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3bVar2 = f7bVar.k;
            i5e.U(objA);
        }
        if (((Boolean) objA).booleanValue()) {
            return pfh.a;
        }
        sk8.m(i3bVar2.d(), "Could not save the storage of ");
        return null;
    }
}
