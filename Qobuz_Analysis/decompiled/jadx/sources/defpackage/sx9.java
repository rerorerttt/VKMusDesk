package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.util.Collections;
import java.util.Map;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lsx9;", "Ls34;", "player"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class sx9 extends s34 {
    public final yw9 B0;
    public final vhb C0;
    public final w0g D0;
    public final w0g E0;
    public final hmf F0;
    public final hmf G0;
    public rzf H0;
    public String I0;
    public final npa b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx9(Application application, npa npaVar, yw9 yw9Var, vhb vhbVar) {
        super(application);
        npaVar.getClass();
        yw9Var.getClass();
        vhbVar.getClass();
        this.b0 = npaVar;
        this.B0 = yw9Var;
        this.C0 = vhbVar;
        w0g w0gVarE = zoc.e(cx9.a);
        this.D0 = w0gVarE;
        this.E0 = w0gVarE;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.F0 = hmfVarC;
        this.G0 = hmfVarC;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object K3(sx9 sx9Var, MediaQueueItem mediaQueueItem, bx3 bx3Var) throws Throwable {
        nx9 nx9Var;
        String str;
        Object bx9Var;
        w0g w0gVar = sx9Var.D0;
        if (bx3Var instanceof nx9) {
            nx9Var = (nx9) bx3Var;
            int i = nx9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nx9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nx9Var = new nx9(sx9Var, bx3Var);
            }
        }
        Object objA = nx9Var.l;
        int i2 = nx9Var.n;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(objA);
            String str2 = mediaQueueItem.c;
            if (p58.d(str2, sx9Var.I0) && (w0gVar.getValue() instanceof bx9)) {
                return pfhVar;
            }
            sx9Var.I0 = str2;
            w0gVar.getClass();
            w0gVar.j(null, cx9.a);
            yw9 yw9Var = sx9Var.B0;
            long j = Long.parseLong(str2);
            nx9Var.k = mediaQueueItem;
            nx9Var.n = 1;
            yw9Var.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new xw9(yw9Var, j, false, null), nx9Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mediaQueueItem = nx9Var.k;
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof zpe) {
            mrg.a.f(((zpe) bqeVar).b, np0.w("Could not fetch track lyrics (trackId: ", mediaQueueItem.c, ")"), new Object[0]);
            bx9Var = ex9.a;
        } else {
            if (!(bqeVar instanceof aqe)) {
                mi2.f();
                return null;
            }
            vw9 vw9Var = (vw9) ((aqe) bqeVar).b;
            if (vw9Var instanceof qw9) {
                str = "Fixed";
            } else if (vw9Var instanceof pw9) {
                str = "Sync Line";
            } else if (p58.d(vw9Var, rw9.a)) {
                str = "No Lyrics";
            } else {
                if (!(vw9Var instanceof uw9)) {
                    mi2.f();
                    return null;
                }
                str = "Sync Word";
            }
            vhb vhbVar = sx9Var.C0;
            Map mapSingletonMap = Collections.singletonMap("lyricsType", str);
            mapSingletonMap.getClass();
            co1.v(vhbVar, ViewEvent.PLAYER_LYRICS, mapSingletonMap, null, 12);
            bx9Var = new bx9(vw9Var, null, dx9.a);
        }
        w0gVar.getClass();
        w0gVar.j(null, bx9Var);
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object L3(sx9 sx9Var, ex3 ex3Var) throws Throwable {
        ox9 ox9Var;
        String str;
        w0g w0gVar = sx9Var.D0;
        if (ex3Var instanceof ox9) {
            ox9Var = (ox9) ex3Var;
            int i = ox9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ox9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ox9Var = new ox9(sx9Var, ex3Var);
            }
        }
        Object objA = ox9Var.l;
        int i2 = ox9Var.n;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            MediaQueueItem mediaQueueItemA = zw1.A(sx9Var.b0);
            if (mediaQueueItemA != null && (str = mediaQueueItemA.c) != null) {
                yw9 yw9Var = sx9Var.B0;
                long j = Long.parseLong(str);
                ox9Var.k = str;
                ox9Var.n = 1;
                yw9Var.getClass();
                yu4 yu4Var = md5.a;
                objA = iw9.A(jt4.b, new xw9(yw9Var, j, true, null), ox9Var);
                if (objA != l34Var) {
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = ox9Var.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof zpe) {
            mrg.a.f(((zpe) bqeVar).b, np0.w("Could not fetch track lyrics translation (trackId: ", str, ")"), new Object[0]);
            Object value = w0gVar.getValue();
            bx9 bx9Var = value instanceof bx9 ? (bx9) value : null;
            if (bx9Var != null) {
                w0gVar.j(null, bx9.a(bx9Var, null, dx9.a, 3));
            }
            hmf hmfVar = sx9Var.F0;
            Integer num = new Integer(R.string.player_lyrics_translation_error);
            ox9Var.k = null;
            ox9Var.n = 2;
            return hmfVar.emit(num, ox9Var) == l34Var ? l34Var : pfhVar;
        }
        if (!(bqeVar instanceof aqe)) {
            mi2.f();
            return null;
        }
        Object value2 = w0gVar.getValue();
        bx9 bx9Var2 = value2 instanceof bx9 ? (bx9) value2 : null;
        if (bx9Var2 == null) {
            mrg.a.d("Expected LyricsUiData of type Loaded", new Object[0]);
            return pfhVar;
        }
        vw9 vw9Var = (vw9) ((aqe) bqeVar).b;
        dx9 dx9Var = bx9Var2.c;
        if (dx9Var == dx9.b) {
            dx9Var = dx9.c;
        }
        w0gVar.j(null, bx9.a(bx9Var2, vw9Var, dx9Var, 1));
        return pfhVar;
    }

    public final void M3(String str) {
        JSONObject jSONObjectV = tc2.v("buttonName", str, "buttonLocation", "Full Player Lyrics");
        vhb vhbVar = this.C0;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
        vhbVar.b.n("Click", jSONObjectV);
    }
}
