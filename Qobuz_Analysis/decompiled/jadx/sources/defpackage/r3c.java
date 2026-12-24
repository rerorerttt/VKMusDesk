package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.data.remote.common.ErrorsDto;
import com.qobuz.android.data.remote.oauth.dto.OAuthLoginDto;
import com.qobuz.android.domain.model.oauth.OAuthServiceException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r3c {
    public final t3c a;
    public final m3c b;

    public r3c(t3c t3cVar, m3c m3cVar) {
        this.a = t3cVar;
        this.b = m3cVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, String str2, ex3 ex3Var) {
        n3c n3cVar;
        if (ex3Var instanceof n3c) {
            n3cVar = (n3c) ex3Var;
            int i = n3cVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n3cVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n3cVar = new n3c(this, ex3Var);
            }
        }
        Object objA = n3cVar.k;
        int i2 = n3cVar.m;
        try {
            if (i2 == 0) {
                i5e.U(objA);
                t3c t3cVar = this.a;
                n3cVar.m = 1;
                objA = t3cVar.a(str, str2, true, n3cVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objA);
            }
            return mf1.s((p70) objA, this.b);
        } catch (ApiException e) {
            return new l70(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, String str2, String str3, ex3 ex3Var) {
        o3c o3cVar;
        if (ex3Var instanceof o3c) {
            o3cVar = (o3c) ex3Var;
            int i = o3cVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o3cVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o3cVar = new o3c(this, ex3Var);
            }
        }
        Object objB = o3cVar.k;
        int i2 = o3cVar.m;
        if (i2 == 0) {
            i5e.U(objB);
            o3cVar.m = 1;
            objB = this.a.b(str, str2, str3, o3cVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
        }
        return mf1.s((p70) objB, this.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        p3c p3cVar;
        if (ex3Var instanceof p3c) {
            p3cVar = (p3c) ex3Var;
            int i = p3cVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p3cVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p3cVar = new p3c(this, ex3Var);
            }
        }
        Object objD = p3cVar.k;
        int i2 = p3cVar.m;
        if (i2 == 0) {
            i5e.U(objD);
            p3cVar.m = 1;
            objD = this.a.d(str, p3cVar);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        return mf1.s((p70) objD, this.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, String str2, String str3, String str4, String str5, String str6, String str7, ex3 ex3Var) {
        q3c q3cVar;
        OAuthLoginDto oAuthLoginDto;
        ErrorsDto errors;
        if (ex3Var instanceof q3c) {
            q3cVar = (q3c) ex3Var;
            int i = q3cVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q3cVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q3cVar = new q3c(this, ex3Var);
            }
        }
        q3c q3cVar2 = q3cVar;
        Object objE = q3cVar2.k;
        int i2 = q3cVar2.m;
        String postalCode = null;
        if (i2 == 0) {
            i5e.U(objE);
            q3cVar2.m = 1;
            objE = this.a.e(str, str2, str3, str4, str5, str6, str7, true, q3cVar2);
            l34 l34Var = l34.a;
            if (objE == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objE);
        }
        p70 p70Var = (p70) objE;
        boolean z = p70Var instanceof b80;
        if (z) {
            b80 b80Var = (b80) p70Var;
            if (p58.d(((OAuthLoginDto) b80Var.a).getStatus(), "failed")) {
                if (!z) {
                    b80Var = null;
                }
                if (b80Var != null && (oAuthLoginDto = (OAuthLoginDto) b80Var.a) != null && (errors = oAuthLoginDto.getErrors()) != null) {
                    postalCode = errors.getPostalCode();
                }
                return new l70(postalCode != null ? OAuthServiceException.ZipCodeNotRecognized.a : OAuthServiceException.Unknown.a);
            }
        }
        return mf1.s(p70Var, this.b);
    }
}
