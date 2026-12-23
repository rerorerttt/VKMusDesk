package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b10 extends jfg implements s17 {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b10() {
        super(2, null);
        this.k = 0;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new b10(2, 0, bx3Var);
            case 1:
                return new b10(2, 1, bx3Var);
            case 2:
                return new b10(2, 2, bx3Var);
            case 3:
                return new b10(2, 3, bx3Var);
            case 4:
                return new b10(2, 4, bx3Var);
            case 5:
                return new b10(2, 5, bx3Var);
            default:
                return new b10(2, 6, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                break;
            case 1:
                ((b10) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((b10) create((zp6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 3:
                ((b10) create((s0f) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 4:
                ((b10) create(obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 5:
                ((b10) create((PlaylistDomain) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            default:
                ((b10) create((s0f) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                i5e.U(obj);
                break;
            case 1:
                i5e.U(obj);
                break;
            case 2:
                i5e.U(obj);
                break;
            case 3:
                i5e.U(obj);
                break;
            case 4:
                i5e.U(obj);
                break;
            case 5:
                i5e.U(obj);
                break;
            default:
                i5e.U(obj);
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b10(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }
}
