package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lo9 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u9h b;

    public /* synthetic */ lo9(u9h u9hVar, int i) {
        this.a = i;
        this.b = u9hVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        Object value;
        Object value2;
        int i = this.a;
        u9h u9hVar = this.b;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                vla vlaVar = (vla) obj;
                w0g w0gVar = (w0g) u9hVar.i;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, nba.a((nba) value, vlaVar != null ? vlaVar.b() : null, null, 2)));
                w0g w0gVar2 = (w0g) u9hVar.g;
                do {
                    value2 = w0gVar2.getValue();
                } while (!w0gVar2.h(value2, yoa.a((yoa) value2, null, null, null, null, vlaVar != null ? vlaVar.a() : null, 15)));
                return pfhVar;
            default:
                wn9 wn9Var = (wn9) u9hVar.d;
                wn9Var.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new np6(wn9Var, (MediaAudioVolume) obj, null, 25), bx3Var);
                l34 l34Var = l34.a;
                if (objA != l34Var) {
                    objA = pfhVar;
                }
                return objA == l34Var ? objA : pfhVar;
        }
    }
}
