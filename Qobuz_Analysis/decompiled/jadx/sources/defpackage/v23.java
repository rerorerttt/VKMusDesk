package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v23 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ ClubPost m;
    public final /* synthetic */ w23 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v23(ClubPost clubPost, w23 w23Var, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = clubPost;
        this.n = w23Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        w23 w23Var = this.n;
        ClubPost clubPost = this.m;
        switch (i) {
            case 0:
                return new v23(clubPost, w23Var, bx3Var, 0);
            default:
                return new v23(clubPost, w23Var, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((v23) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        if (r12 == r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0040, code lost:
    
        if (r12 == r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        if (r12 == r5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0082, code lost:
    
        if (r12 == r5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:?, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:?, code lost:
    
        return r5;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objY;
        Object objR0;
        int i = this.k;
        w23 w23Var = this.n;
        ClubPost clubPost = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    Long l = clubPost.r;
                    if (l != null) {
                        i20 i20Var = w23Var.D0;
                        long j = clubPost.a;
                        long jLongValue = l.longValue();
                        this.l = 2;
                        objY = i20Var.y(j, jLongValue, this);
                        break;
                    } else {
                        i20 i20Var2 = w23Var.D0;
                        long j2 = clubPost.a;
                        this.l = 1;
                        objY = i20Var2.r(j2, this);
                        break;
                    }
                } else {
                    if (i2 != 1 && i2 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objY = ((cqe) obj).a;
                }
                return new cqe(objY);
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    long j3 = clubPost.a;
                    if (clubPost.s != null) {
                        i20 i20Var3 = w23Var.D0;
                        this.l = 2;
                        objR0 = i20Var3.r0(j3, this);
                        break;
                    } else {
                        i20 i20Var4 = w23Var.D0;
                        this.l = 1;
                        objR0 = i20Var4.D(j3, this);
                        break;
                    }
                } else {
                    if (i3 != 1 && i3 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objR0 = ((cqe) obj).a;
                }
                return new cqe(objR0);
        }
    }
}
