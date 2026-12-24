package defpackage;

import com.qobuz.android.data.remote.club.request.ClubBlob;
import com.qobuz.android.data.remote.club.request.ClubImgUploadRequest;
import com.qobuz.android.data.remote.club.request.ClubPostRequest;
import com.qobuz.android.domain.model.club.TiptapBody;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q93 extends jfg implements e17 {
    public final /* synthetic */ int k = 0;
    public int l;
    public final /* synthetic */ fa3 m;
    public final /* synthetic */ String n;
    public final /* synthetic */ long o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q93(fa3 fa3Var, long j, String str, List list, TiptapBody tiptapBody, bx3 bx3Var) {
        super(1, bx3Var);
        this.m = fa3Var;
        this.o = j;
        this.n = str;
        this.p = list;
        this.q = tiptapBody;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.q;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                return new q93(this.m, this.o, this.n, (List) obj2, (TiptapBody) obj, bx3Var);
            default:
                return new q93(this.m, this.n, (String) obj2, this.o, (String) obj, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((q93) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Object obj2 = this.q;
        Object obj3 = this.p;
        fa3 fa3Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    s03 s03Var = fa3Var.a;
                    long j = this.o;
                    ClubPostRequest clubPostRequest = new ClubPostRequest(j, this.n, null, null, null, false, false, (List) obj3, (TiptapBody) obj2, 124, null);
                    this.l = 1;
                    Object objL = s03Var.L(j, clubPostRequest, this);
                    if (objL == l34Var) {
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
                    ClubImgUploadRequest clubImgUploadRequest = new ClubImgUploadRequest(new ClubBlob(this.n, (String) obj3, "image/jpeg", this.o, (String) obj2));
                    this.l = 1;
                    Object objG = s03Var2.g(clubImgUploadRequest, this);
                    if (objG == l34Var) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q93(fa3 fa3Var, String str, String str2, long j, String str3, bx3 bx3Var) {
        super(1, bx3Var);
        this.m = fa3Var;
        this.n = str;
        this.p = str2;
        this.o = j;
        this.q = str3;
    }
}
