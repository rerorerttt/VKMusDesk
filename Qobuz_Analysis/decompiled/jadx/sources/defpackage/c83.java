package defpackage;

import com.qobuz.android.data.remote.club.dto.ClubCommentBody;
import com.qobuz.android.data.remote.club.dto.ClubCommentRequestDto;
import com.qobuz.android.domain.model.club.TiptapBody;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c83 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ fa3 m;
    public final /* synthetic */ long n;
    public final /* synthetic */ TiptapBody o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c83(fa3 fa3Var, long j, TiptapBody tiptapBody, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = fa3Var;
        this.n = j;
        this.o = tiptapBody;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new c83(this.m, this.n, this.o, bx3Var, 0);
            default:
                return new c83(this.m, this.n, this.o, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((c83) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        TiptapBody tiptapBody = this.o;
        long j = this.n;
        fa3 fa3Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    s03 s03Var = fa3Var.a;
                    ClubCommentRequestDto clubCommentRequestDto = new ClubCommentRequestDto(new ClubCommentBody(null, tiptapBody, 1, null));
                    this.l = 1;
                    Object objH = s03Var.H(j, clubCommentRequestDto, this);
                    if (objH == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    s03 s03Var2 = fa3Var.a;
                    ClubCommentRequestDto clubCommentRequestDto2 = new ClubCommentRequestDto(new ClubCommentBody(null, tiptapBody, 1, null));
                    this.l = 1;
                    Object objX = s03Var2.x(j, clubCommentRequestDto2, this);
                    if (objX == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
