package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.domain.model.store.e;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kha {
    public final zg a;
    public final hmf b;
    public final hmf c;

    public kha(zg zgVar) {
        zgVar.getClass();
        this.a = zgVar;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.b = hmfVarC;
        this.c = hmfVarC;
    }

    public final hmf a() {
        return this.c;
    }

    public final void b(MediaStoreType.DownloadTarget downloadTarget, wlj wljVar, wlj wljVar2) {
        String str;
        wljVar2.getClass();
        if ((wljVar instanceof aha) || (wljVar instanceof bha)) {
            return;
        }
        if (wljVar2 instanceof aha) {
            str = "download/completed";
        } else if (!(wljVar2 instanceof bha)) {
            return;
        } else {
            str = "download/failed";
        }
        String str2 = str;
        this.a.c(new mm2(fkg.e, str2, e.a(downloadTarget), xac.a, (Integer) null, 0L, (Long) null, (Long) null, (Long) null, false, vk2.a, 0L, 0L, kxb.c, System.currentTimeMillis(), (Integer) null, (String) null, (String) null, 491520));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(vga vgaVar, boolean z, ex3 ex3Var) throws Throwable {
        jha jhaVar;
        if (ex3Var instanceof jha) {
            jhaVar = (jha) ex3Var;
            int i = jhaVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jhaVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jhaVar = new jha(this, ex3Var);
            }
        }
        Object obj = jhaVar.m;
        int i2 = jhaVar.o;
        if (i2 == 0) {
            i5e.U(obj);
            jhaVar.k = vgaVar;
            jhaVar.l = z;
            jhaVar.o = 1;
            Object objEmit = this.b.emit(vgaVar, jhaVar);
            l34 l34Var = l34.a;
            if (objEmit == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = jhaVar.l;
            vgaVar = jhaVar.k;
            i5e.U(obj);
        }
        pfh pfhVar = pfh.a;
        if (z) {
            mrg.a.l(tc2.r("Could not download item over a broken network: trackId=", vgaVar.a.b.a, ", reason: ", vgaVar.b), new Object[0]);
            return pfhVar;
        }
        mrg.a.e(new NonFatalException(ezb.d, "Could not download item: " + vgaVar.a + ", reason: " + vgaVar.b, vgaVar.c, (Map) null, 24));
        return pfhVar;
    }
}
