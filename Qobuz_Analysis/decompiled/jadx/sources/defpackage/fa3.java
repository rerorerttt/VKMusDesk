package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.data.remote.club.dto.ClubLoginDto;
import com.qobuz.android.data.remote.club.dto.ClubLoginResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubPageProfileFieldDto;
import com.qobuz.android.data.remote.club.dto.ClubRefreshTokenDto;
import com.qobuz.android.data.remote.club.dto.ClubRefreshTokenResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubUploadResponseDto;
import com.qobuz.android.data.remote.club.dto.DirectUpload;
import com.qobuz.android.data.remote.club.request.ClubMemberDetails;
import com.qobuz.android.data.remote.club.request.ClubMemberSearchRequest;
import com.qobuz.android.data.remote.club.request.ProfileField;
import com.qobuz.android.domain.model.club.ClubProfileField;
import com.qobuz.android.domain.model.club.MemberNotFoundException;
import com.qobuz.android.domain.model.club.TiptapBody;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fa3 {
    public final s03 a;
    public final w73 b;
    public final cjf c;
    public final sie d;
    public final v5c e;
    public final lqb f;
    public ClubPageProfileFieldDto g;

    public fa3(s03 s03Var, w73 w73Var, cjf cjfVar, sie sieVar, v5c v5cVar) {
        s03Var.getClass();
        w73Var.getClass();
        cjfVar.getClass();
        sieVar.getClass();
        v5cVar.getClass();
        this.a = s03Var;
        this.b = w73Var;
        this.c = cjfVar;
        this.d = sieVar;
        u5c u5cVarA = v5cVar.a();
        ArrayList arrayList = u5cVarA.c;
        arrayList.clear();
        u5cVarA.d.clear();
        arrayList.add(new nm2(3));
        this.e = new v5c(u5cVarA);
        this.f = new lqb();
    }

    public static String f(ppe ppeVar) {
        ope opeVar = ppeVar.a;
        int i = opeVar.d;
        String str = opeVar.c;
        spe speVar = ppeVar.c;
        String strQ = speVar != null ? speVar.q() : null;
        if (strQ == null) {
            strQ = "";
        }
        StringBuilder sbS = tc2.s(i, "HTTP ", " ", str, " ");
        sbS.append(strQ);
        return o8g.f1(sbS.toString()).toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A(long j, ex3 ex3Var) {
        i93 i93Var;
        if (ex3Var instanceof i93) {
            i93Var = (i93) ex3Var;
            int i = i93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i93Var = new i93(this, ex3Var);
            }
        }
        Object obj = i93Var.k;
        int i2 = i93Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(8, j, this, null);
        e17 e53Var = new e53(17);
        i93Var.m = 1;
        Object objM = M(z73Var, e53Var, null, i93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object B(long j, ex3 ex3Var) {
        j93 j93Var;
        if (ex3Var instanceof j93) {
            j93Var = (j93) ex3Var;
            int i = j93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j93Var = new j93(this, ex3Var);
            }
        }
        Object obj = j93Var.k;
        int i2 = j93Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(9, j, this, null);
        e17 e53Var = new e53(14);
        j93Var.m = 1;
        Object objM = M(z73Var, e53Var, null, j93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object C(ex3 ex3Var) {
        k93 k93Var;
        cjf cjfVar = this.c;
        if (ex3Var instanceof k93) {
            k93Var = (k93) ex3Var;
            int i = k93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k93Var = new k93(this, ex3Var);
            }
        }
        Object objA = k93Var.k;
        int i2 = k93Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            d93 d93Var = new d93(this, bx3Var, 3);
            k93Var.m = 1;
            objA = this.d.a(d93Var, k93Var);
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
        p70 p70Var = (p70) objA;
        if (p70Var instanceof k70) {
            return p70Var;
        }
        if (p70Var instanceof l70) {
            l70 l70Var = (l70) p70Var;
            return p58.d(l70Var.a.getMessage(), "Qobuz club account not found") ? new l70(MemberNotFoundException.a) : l70Var;
        }
        if (!(p70Var instanceof b80)) {
            mi2.f();
            return null;
        }
        try {
            as9 as9VarB = f.b(((ClubLoginResponseDto) ((b80) p70Var).a).getLoginDto());
            cjfVar.c().edit().putString("CLUB_ACCESS_TOKEN", as9VarB.a()).apply();
            cjfVar.c().edit().putString("CLUB_REFRESH_TOKEN", as9VarB.c()).apply();
            cjfVar.c().edit().putLong("CLUB_ACCESS_TOKEN_EXPIRY", as9VarB.b()).apply();
            cjfVar.c().edit().putLong("CLUB_REFRESH_TOKEN_EXPIRY", as9VarB.d()).apply();
            cjfVar.c().edit().putBoolean("CLUB_LOGIN_EXPLICIT", true).apply();
            return new b80(as9VarB, false);
        } catch (NullPointerException e) {
            return new l70(new ApiException("Unable to map DTO", e));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object D(e17 e17Var, e17 e17Var2, Object obj, ex3 ex3Var) {
        l93 l93Var;
        ApiException apiException;
        if (ex3Var instanceof l93) {
            l93Var = (l93) ex3Var;
            int i = l93Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l93Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l93Var = new l93(this, ex3Var);
            }
        }
        Object objB = l93Var.n;
        int i2 = l93Var.p;
        String message = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            l93Var.k = e17Var;
            l93Var.l = e17Var2;
            l93Var.m = obj;
            l93Var.p = 1;
            objB = this.b.b(true, l93Var);
            if (objB != obj2) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objB);
                return ((cqe) objB).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        obj = l93Var.m;
        e17Var2 = l93Var.l;
        e17Var = l93Var.k;
        i5e.U(objB);
        p70 p70Var = (p70) objB;
        if (!(p70Var instanceof b80)) {
            l70 l70Var = p70Var instanceof l70 ? (l70) p70Var : null;
            if (l70Var != null && (apiException = l70Var.a) != null) {
                message = apiException.getMessage();
            }
            return new ype(new Exception(co1.d("Login failed: ", message)));
        }
        ClubLoginDto loginDto = ((ClubLoginResponseDto) ((b80) p70Var).a).getLoginDto();
        if (loginDto != null) {
            as9 as9VarB = f.b(loginDto);
            String strA = as9VarB.a();
            cjf cjfVar = this.c;
            cjfVar.c().edit().putString("CLUB_ACCESS_TOKEN", strA).apply();
            cjfVar.c().edit().putString("CLUB_REFRESH_TOKEN", as9VarB.c()).apply();
            cjfVar.c().edit().putLong("CLUB_ACCESS_TOKEN_EXPIRY", as9VarB.b()).apply();
            cjfVar.c().edit().putLong("CLUB_REFRESH_TOKEN_EXPIRY", as9VarB.d()).apply();
        }
        l93Var.k = null;
        l93Var.l = null;
        l93Var.m = null;
        l93Var.p = 2;
        Object objL = L(e17Var, e17Var2, obj, l93Var);
        return objL == obj2 ? obj2 : objL;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object E(ex3 ex3Var) {
        m93 m93Var;
        if (ex3Var instanceof m93) {
            m93Var = (m93) ex3Var;
            int i = m93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m93Var = new m93(this, ex3Var);
            }
        }
        Object obj = m93Var.k;
        int i2 = m93Var.m;
        bx3 bx3Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 d93Var = new d93(this, bx3Var, 4);
        e17 e53Var = new e53(27);
        m93Var.m = 1;
        Object objM = M(d93Var, e53Var, null, m93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object F(ex3 ex3Var) throws Throwable {
        n93 n93Var;
        Object objM;
        if (ex3Var instanceof n93) {
            n93Var = (n93) ex3Var;
            int i = n93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n93Var = new n93(this, ex3Var);
            }
        }
        Object obj = n93Var.k;
        int i2 = n93Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(obj);
            ClubPageProfileFieldDto clubPageProfileFieldDto = this.g;
            if (clubPageProfileFieldDto != null) {
                return clubPageProfileFieldDto;
            }
            e17 d93Var = new d93(this, bx3Var, 5);
            e17 x73Var = new x73(2);
            n93Var.m = 1;
            objM = M(d93Var, x73Var, null, n93Var);
            Object obj2 = l34.a;
            if (objM == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            objM = ((cqe) obj).a;
        }
        if (objM instanceof ype) {
            return objM;
        }
        try {
            ClubPageProfileFieldDto clubPageProfileFieldDto2 = (ClubPageProfileFieldDto) objM;
            if (clubPageProfileFieldDto2 == null) {
                throw new IllegalArgumentException("Profile field 'qobuz_playlists' is not declared on the community");
            }
            this.g = clubPageProfileFieldDto2;
            return clubPageProfileFieldDto2;
        } catch (Throwable th) {
            return new ype(th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object G(String str, ex3 ex3Var) throws Throwable {
        o93 o93Var;
        Object objF;
        if (ex3Var instanceof o93) {
            o93Var = (o93) ex3Var;
            int i = o93Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o93Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o93Var = new o93(this, ex3Var);
            }
        }
        Object obj = o93Var.l;
        int i2 = o93Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            o93Var.k = str;
            o93Var.n = 1;
            objF = F(o93Var);
            Object obj2 = l34.a;
            if (objF == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = o93Var.k;
            i5e.U(obj);
            objF = ((cqe) obj).a;
        }
        String str2 = str;
        if (objF instanceof ype) {
            return objF;
        }
        ClubPageProfileFieldDto clubPageProfileFieldDto = (ClubPageProfileFieldDto) objF;
        return new ClubMemberSearchRequest.Filter(null, "contains", clubPageProfileFieldDto.getFieldType(), String.valueOf(clubPageProfileFieldDto.getId()), str2, 1, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object H(long j, String str, TiptapBody tiptapBody, List list, ex3 ex3Var) {
        p93 p93Var;
        if (ex3Var instanceof p93) {
            p93Var = (p93) ex3Var;
            int i = p93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p93Var = new p93(this, ex3Var);
            }
        }
        p93 p93Var2 = p93Var;
        Object obj = p93Var2.k;
        int i2 = p93Var2.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 q93Var = new q93(this, j, str, list, tiptapBody, (bx3) null);
        e17 e53Var = new e53(28);
        p93Var2.m = 1;
        Object objM = M(q93Var, e53Var, null, p93Var2);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object I(e17 e17Var, e17 e17Var2, Object obj, ex3 ex3Var) {
        r93 r93Var;
        ApiException apiException;
        if (ex3Var instanceof r93) {
            r93Var = (r93) ex3Var;
            int i = r93Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r93Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r93Var = new r93(this, ex3Var);
            }
        }
        Object objA = r93Var.n;
        int i2 = r93Var.p;
        cjf cjfVar = this.c;
        String message = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            String string = cjfVar.c().getString("CLUB_REFRESH_TOKEN", null);
            if (string == null) {
                return new ype(new Exception("Access Token Refresh failed: missing Refresh Token"));
            }
            r93Var.k = e17Var;
            r93Var.l = e17Var2;
            r93Var.m = obj;
            r93Var.p = 1;
            objA = this.b.a(string, true, r93Var);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2 || i2 == 3) {
                i5e.U(objA);
                return ((cqe) objA).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        obj = r93Var.m;
        e17Var2 = r93Var.l;
        e17Var = r93Var.k;
        i5e.U(objA);
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            ClubRefreshTokenDto loginDto = ((ClubRefreshTokenResponseDto) ((b80) p70Var).a).getLoginDto();
            if (loginDto != null) {
                fee feeVarC = f.c(loginDto);
                cjfVar.c().edit().putString("CLUB_ACCESS_TOKEN", feeVarC.a()).apply();
                cjfVar.c().edit().putLong("CLUB_ACCESS_TOKEN_EXPIRY", feeVarC.b()).apply();
            }
            r93Var.k = null;
            r93Var.l = null;
            r93Var.m = null;
            r93Var.p = 2;
            Object objL = L(e17Var, e17Var2, obj, r93Var);
            if (objL != obj2) {
                return objL;
            }
        } else {
            boolean z = p70Var instanceof l70;
            if (!z || !p58.d(((l70) p70Var).a.getMessage(), "Refresh token is expired or not found")) {
                l70 l70Var = z ? (l70) p70Var : null;
                if (l70Var != null && (apiException = l70Var.a) != null) {
                    message = apiException.getMessage();
                }
                return new ype(new Exception(co1.d("Access Token Refresh failed: ", message)));
            }
            r93Var.k = null;
            r93Var.l = null;
            r93Var.m = null;
            r93Var.p = 3;
            Object objD = D(e17Var, e17Var2, obj, r93Var);
            if (objD != obj2) {
                return objD;
            }
        }
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object J(long j, ex3 ex3Var, TiptapBody tiptapBody) {
        s93 s93Var;
        if (ex3Var instanceof s93) {
            s93Var = (s93) ex3Var;
            int i = s93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s93Var = new s93(this, ex3Var);
            }
        }
        Object obj = s93Var.k;
        int i2 = s93Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 c83Var = new c83(this, j, tiptapBody, null, 1);
        e17 e53Var = new e53(8);
        s93Var.m = 1;
        Object objM = M(c83Var, e53Var, null, s93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object K(ex3 ex3Var) {
        t93 t93Var;
        if (ex3Var instanceof t93) {
            t93Var = (t93) ex3Var;
            int i = t93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t93Var = new t93(this, ex3Var);
            }
        }
        Object obj = t93Var.k;
        int i2 = t93Var.m;
        bx3 bx3Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        int i3 = 6;
        e17 d93Var = new d93(this, bx3Var, i3);
        e17 e53Var = new e53(i3);
        t93Var.m = 1;
        Object objM = M(d93Var, e53Var, null, t93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L(e17 e17Var, e17 e17Var2, Object obj, ex3 ex3Var) {
        u93 u93Var;
        Object obj2;
        if (ex3Var instanceof u93) {
            u93Var = (u93) ex3Var;
            int i = u93Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u93Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u93Var = new u93(this, ex3Var);
            }
        }
        Object objInvoke = u93Var.m;
        int i2 = u93Var.o;
        if (i2 == 0) {
            i5e.U(objInvoke);
            u93Var.k = e17Var2;
            u93Var.l = obj;
            u93Var.o = 1;
            objInvoke = e17Var.invoke(u93Var);
            Object obj3 = l34.a;
            if (objInvoke == obj3) {
                return obj3;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = u93Var.l;
            e17Var2 = u93Var.k;
            i5e.U(objInvoke);
        }
        ppe ppeVar = (ppe) objInvoke;
        boolean z = ppeVar.a.q;
        return (!z || (obj2 = ppeVar.b) == null) ? (!z || obj == null) ? new ype(new Exception(co1.d("Post login call failed: ", f(ppeVar)))) : obj : e17Var2.invoke(obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object M(e17 e17Var, e17 e17Var2, Boolean bool, ex3 ex3Var) throws Throwable {
        v93 v93Var;
        if (ex3Var instanceof v93) {
            v93Var = (v93) ex3Var;
            int i = v93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v93Var = new v93(this, ex3Var);
            }
        }
        Object obj = v93Var.k;
        int i2 = v93Var.m;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    i5e.U(obj);
                    return ((cqe) obj).a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            v93Var.m = 1;
            Object objB = b(e17Var, e17Var2, bool, v93Var);
            Object obj2 = l34.a;
            return objB == obj2 ? obj2 : objB;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return new ype(e2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object N(String str, int i, ex3 ex3Var) {
        w93 w93Var;
        if (ex3Var instanceof w93) {
            w93Var = (w93) ex3Var;
            int i2 = w93Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w93Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w93Var = new w93(this, ex3Var);
            }
        }
        Object obj = w93Var.k;
        int i3 = w93Var.m;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 rmVar = new rm(this, i, str, (bx3) null, 3);
        e17 x73Var = new x73(0);
        w93Var.m = 1;
        Object objM = M(rmVar, x73Var, null, w93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object O(long j, ex3 ex3Var) throws Throwable {
        x93 x93Var;
        if (ex3Var instanceof x93) {
            x93Var = (x93) ex3Var;
            int i = x93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x93Var = new x93(this, ex3Var);
            }
        }
        Object obj = x93Var.k;
        int i2 = x93Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(10, j, this, null);
        e17 e53Var = new e53(24);
        Boolean bool = Boolean.TRUE;
        x93Var.m = 1;
        Object objM = M(z73Var, e53Var, bool, x93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P(long j, ex3 ex3Var) {
        y93 y93Var;
        if (ex3Var instanceof y93) {
            y93Var = (y93) ex3Var;
            int i = y93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y93Var = new y93(this, ex3Var);
            }
        }
        Object obj = y93Var.k;
        int i2 = y93Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(11, j, this, null);
        e17 e53Var = new e53(15);
        y93Var.m = 1;
        Object objM = M(z73Var, e53Var, null, y93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Q(String str, String str2, boolean z, ex3 ex3Var) {
        z93 z93Var;
        if (ex3Var instanceof z93) {
            z93Var = (z93) ex3Var;
            int i = z93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z93Var = new z93(this, ex3Var);
            }
        }
        Object obj = z93Var.k;
        int i2 = z93Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 aa3Var = new aa3(this, str, str2, z, null, 0);
        e17 x73Var = new x73(11);
        z93Var.m = 1;
        Object objM = M(aa3Var, x73Var, null, z93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object R(ex3 ex3Var, String str, String str2, List list) {
        ba3 ba3Var;
        ProfileField profileField;
        if (ex3Var instanceof ba3) {
            ba3Var = (ba3) ex3Var;
            int i = ba3Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ba3Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ba3Var = new ba3(this, ex3Var);
            }
        }
        Object obj = ba3Var.k;
        int i2 = ba3Var.m;
        bx3 bx3Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ArrayList arrayListR = n0.r(obj);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ClubProfileField clubProfileField = (ClubProfileField) it.next();
            int iOrdinal = clubProfileField.getD().ordinal();
            if (iOrdinal == 0) {
                Long c = clubProfileField.getC();
                Long lValueOf = Long.valueOf(clubProfileField.getB());
                String e = clubProfileField.getE();
                profileField = new ProfileField(c, lValueOf, e == null ? "" : e, null, 8, null);
            } else if (iOrdinal == 1) {
                Long c2 = clubProfileField.getC();
                Long lValueOf2 = Long.valueOf(clubProfileField.getB());
                String e2 = clubProfileField.getE();
                profileField = new ProfileField(c2, lValueOf2, null, e2 == null ? "" : e2, 4, null);
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    mi2.f();
                    return null;
                }
                mrg.a.l(np0.w("Dropping profile field '", clubProfileField.getA(), "': unsupported field type"), new Object[0]);
                profileField = null;
            }
            if (profileField != null) {
                arrayListR.add(profileField);
            }
        }
        ClubMemberDetails clubMemberDetails = new ClubMemberDetails(str, str2, f0j.Q(arrayListR));
        if (clubMemberDetails.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String() == null && clubMemberDetails.getAvatar() == null && clubMemberDetails.getFields() == null) {
            return new ype(new Exception("Profile update skipped: every changed field was dropped (undeclared or unsupported)"));
        }
        e17 j02Var = new j02(this, clubMemberDetails, bx3Var, 5);
        e17 e53Var = new e53(7);
        ba3Var.m = 1;
        Object objM = M(j02Var, e53Var, null, ba3Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object S(String str, long j, String str2, ex3 ex3Var) {
        ca3 ca3Var;
        if (ex3Var instanceof ca3) {
            ca3Var = (ca3) ex3Var;
            int i = ca3Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ca3Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ca3Var = new ca3(this, ex3Var);
            }
        }
        ca3 ca3Var2 = ca3Var;
        Object obj = ca3Var2.k;
        int i2 = ca3Var2.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 da3Var = new da3(this, str, j, str2, (bx3) null);
        e17 x73Var = new x73(6);
        ca3Var2.m = 1;
        Object objM = M(da3Var, x73Var, null, ca3Var2);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object T(String str, String str2, long j, String str3, File file, ex3 ex3Var) {
        ea3 ea3Var;
        Object objM;
        File file2;
        long j2;
        e9b e9bVarL;
        ClubUploadResponseDto clubUploadResponseDto;
        if (ex3Var instanceof ea3) {
            ea3Var = (ea3) ex3Var;
            int i = ea3Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ea3Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ea3Var = new ea3(this, ex3Var);
            }
        }
        ea3 ea3Var2 = ea3Var;
        Object obj = ea3Var2.n;
        int i2 = ea3Var2.p;
        int i3 = 1;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            e17 q93Var = new q93(this, str, str2, j, str3, (bx3) null);
            e17 x73Var = new x73(5);
            ea3Var2.k = file;
            ea3Var2.m = j;
            ea3Var2.p = 1;
            objM = M(q93Var, x73Var, null, ea3Var2);
            if (objM != obj2) {
                file2 = file;
                j2 = j;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            clubUploadResponseDto = ea3Var2.l;
            i5e.U(obj);
            return !((Boolean) obj).booleanValue() ? new tp7(clubUploadResponseDto.getKey(), clubUploadResponseDto.getUrl(), clubUploadResponseDto.getSignedId()) : new ype(new Exception("Error when uploading image"));
        }
        j2 = ea3Var2.m;
        file2 = ea3Var2.k;
        i5e.U(obj);
        objM = ((cqe) obj).a;
        Throwable thA = cqe.a(objM);
        if (thA != null) {
            return new ype(thA);
        }
        ClubUploadResponseDto clubUploadResponseDto2 = (ClubUploadResponseDto) objM;
        DirectUpload directUpload = clubUploadResponseDto2.getDirectUpload();
        int i4 = aoe.a;
        iee ieeVar = e9b.e;
        try {
            e9bVarL = p58.l("image/jpeg");
        } catch (IllegalArgumentException unused) {
            e9bVarL = null;
        }
        file2.getClass();
        xne xneVar = new xne(e9bVarL, file2);
        qgi qgiVar = new qgi();
        qgiVar.t(directUpload.getUrl());
        qgiVar.p("PUT", xneVar);
        for (Map.Entry entry : directUpload.getHeaders().entrySet()) {
            qgiVar.h((String) entry.getKey(), (String) entry.getValue());
        }
        vni vniVar = new vni(qgiVar);
        v5c v5cVar = this.e;
        v5cVar.getClass();
        m7e m7eVar = new m7e(v5cVar, vniVar, false);
        ea3Var2.k = null;
        ea3Var2.l = clubUploadResponseDto2;
        ea3Var2.m = j2;
        ea3Var2.p = 2;
        lo2 lo2Var = new lo2(1, rh3.C(ea3Var2));
        lo2Var.s();
        FirebasePerfOkHttpClient.enqueue(m7eVar, new lm2(lo2Var, i3));
        Object objQ = lo2Var.q();
        if (objQ != obj2) {
            clubUploadResponseDto = clubUploadResponseDto2;
            obj = objQ;
            if (!((Boolean) obj).booleanValue()) {
            }
        }
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(long j, ex3 ex3Var) throws Throwable {
        y73 y73Var;
        if (ex3Var instanceof y73) {
            y73Var = (y73) ex3Var;
            int i = y73Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y73Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y73Var = new y73(this, ex3Var);
            }
        }
        Object obj = y73Var.k;
        int i2 = y73Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(0, j, this, null);
        e17 e53Var = new e53(22);
        y73Var.m = 1;
        Object objM = M(z73Var, e53Var, null, y73Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0160, code lost:
    
        if (r0 == r9) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01f8, code lost:
    
        if (r0 == r9) goto L106;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0108 A[Catch: all -> 0x0133, TryCatch #1 {all -> 0x0133, blocks: (B:45:0x00fa, B:47:0x0108, B:49:0x011c, B:54:0x0136, B:57:0x014d), top: B:103:0x00fa }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x014d A[Catch: all -> 0x0133, TRY_LEAVE, TryCatch #1 {all -> 0x0133, blocks: (B:45:0x00fa, B:47:0x0108, B:49:0x011c, B:54:0x0136, B:57:0x014d), top: B:103:0x00fa }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c7 A[Catch: all -> 0x01df, TryCatch #3 {all -> 0x01df, blocks: (B:83:0x01b9, B:85:0x01c7, B:90:0x01e2), top: B:107:0x01b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e2 A[Catch: all -> 0x01df, TRY_LEAVE, TryCatch #3 {all -> 0x01df, blocks: (B:83:0x01b9, B:85:0x01c7, B:90:0x01e2), top: B:107:0x01b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0204  */
    /* JADX WARN: Type inference failed for: r1v0, types: [e17] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v3, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v4, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r23v0, types: [fa3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(e17 e17Var, e17 e17Var2, Object obj, ex3 ex3Var) throws Throwable {
        a83 a83Var;
        String string;
        Object objInvoke;
        e17 e17Var3;
        Object objL;
        jqb jqbVar;
        e17 e17Var4;
        ope opeVar;
        boolean z;
        e17 e17Var5;
        Object obj2;
        e17 e17Var6;
        String str;
        Object obj3;
        Object objL2;
        jqb jqbVar2;
        ?? r1 = e17Var;
        e17 e17Var7 = e17Var2;
        Object obj4 = obj;
        if (ex3Var instanceof a83) {
            a83Var = (a83) ex3Var;
            int i = a83Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a83Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a83Var = new a83(this, ex3Var);
            }
        }
        Object obj5 = a83Var.r;
        int i2 = a83Var.t;
        jqb jqbVar3 = this.f;
        int i3 = 0;
        cjf cjfVar = this.c;
        l34 l34Var = l34.a;
        try {
            try {
                switch (i2) {
                    case 0:
                        i5e.U(obj5);
                        string = cjfVar.c().getString("CLUB_ACCESS_TOKEN", null);
                        if (string == null) {
                            return new ype(new Exception("Not connected to the Club"));
                        }
                        if (cjfVar.c().getLong("CLUB_ACCESS_TOKEN_EXPIRY", 0L) < System.currentTimeMillis() / 1000) {
                            a83Var.k = r1;
                            a83Var.l = e17Var7;
                            a83Var.m = obj4;
                            a83Var.n = string;
                            a83Var.o = jqbVar3;
                            a83Var.q = 0;
                            a83Var.t = 1;
                            e17Var3 = r1;
                            if (jqbVar3.c(a83Var) != l34Var) {
                                try {
                                    if (!p58.d(string, cjfVar.c().getString("CLUB_ACCESS_TOKEN", null))) {
                                        if (cjfVar.c().getLong("CLUB_REFRESH_TOKEN_EXPIRY", 0L) < System.currentTimeMillis() / 1000) {
                                            a83Var.k = null;
                                            a83Var.l = null;
                                            a83Var.m = null;
                                            a83Var.n = null;
                                            a83Var.o = jqbVar3;
                                            a83Var.q = i3;
                                            a83Var.t = 2;
                                            objL = D(e17Var3, e17Var7, obj4, a83Var);
                                            if (objL == l34Var) {
                                            }
                                            jqbVar = jqbVar3;
                                            jqbVar.m(null);
                                            return objL;
                                        }
                                        a83Var.k = null;
                                        a83Var.l = null;
                                        a83Var.m = null;
                                        a83Var.n = null;
                                        a83Var.o = jqbVar3;
                                        a83Var.q = i3;
                                        a83Var.t = 3;
                                        objL = I(e17Var3, e17Var7, obj4, a83Var);
                                        if (objL == l34Var) {
                                        }
                                        jqbVar = jqbVar3;
                                        jqbVar.m(null);
                                        return objL;
                                    }
                                    a83Var.k = null;
                                    a83Var.l = null;
                                    a83Var.m = null;
                                    a83Var.n = null;
                                    a83Var.o = jqbVar3;
                                    a83Var.q = i3;
                                    a83Var.t = 4;
                                    objL = L(e17Var3, e17Var7, obj4, a83Var);
                                    break;
                                } catch (Throwable th) {
                                    th = th;
                                    r1 = jqbVar3;
                                    r1.m(null);
                                    throw th;
                                }
                            }
                        } else {
                            a83Var.k = r1;
                            a83Var.l = e17Var7;
                            a83Var.m = obj4;
                            a83Var.n = string;
                            a83Var.t = 5;
                            objInvoke = r1.invoke(a83Var);
                            e17Var4 = r1;
                            if (objInvoke != l34Var) {
                                ppe ppeVar = (ppe) objInvoke;
                                opeVar = ppeVar.a;
                                z = opeVar.q;
                                if (!z && (obj3 = ppeVar.b) != null) {
                                    return e17Var7.invoke(obj3);
                                }
                                if (!z && obj4 != null) {
                                    return obj4;
                                }
                                if (opeVar.d == 401) {
                                    return new ype(new Exception(co1.d("Initial call failed: ", f(ppeVar))));
                                }
                                a83Var.k = e17Var4;
                                a83Var.l = e17Var7;
                                a83Var.m = obj4;
                                a83Var.n = string;
                                a83Var.o = null;
                                a83Var.p = jqbVar3;
                                a83Var.q = 0;
                                a83Var.t = 6;
                                if (jqbVar3.c(a83Var) != l34Var) {
                                    Object obj6 = obj4;
                                    e17Var5 = e17Var7;
                                    obj2 = obj6;
                                    e17Var6 = e17Var4;
                                    str = string;
                                    try {
                                        if (!p58.d(str, cjfVar.c().getString("CLUB_ACCESS_TOKEN", null))) {
                                            a83Var.k = null;
                                            a83Var.l = null;
                                            a83Var.m = null;
                                            a83Var.n = null;
                                            a83Var.o = null;
                                            a83Var.p = jqbVar3;
                                            a83Var.q = i3;
                                            a83Var.t = 7;
                                            objL2 = I(e17Var6, e17Var5, obj2, a83Var);
                                            if (objL2 == l34Var) {
                                            }
                                            jqbVar2 = jqbVar3;
                                            jqbVar2.m(null);
                                            return objL2;
                                        }
                                        a83Var.k = null;
                                        a83Var.l = null;
                                        a83Var.m = null;
                                        a83Var.n = null;
                                        a83Var.o = null;
                                        a83Var.p = jqbVar3;
                                        a83Var.q = i3;
                                        a83Var.t = 8;
                                        objL2 = L(e17Var6, e17Var5, obj2, a83Var);
                                        break;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        r1 = jqbVar3;
                                        r1.m(null);
                                        throw th;
                                    }
                                }
                            }
                        }
                        return l34Var;
                    case 1:
                        i3 = a83Var.q;
                        jqbVar3 = a83Var.o;
                        String str2 = a83Var.n;
                        Object obj7 = a83Var.m;
                        e17 e17Var8 = a83Var.l;
                        e17 e17Var9 = a83Var.k;
                        i5e.U(obj5);
                        obj4 = obj7;
                        e17Var7 = e17Var8;
                        string = str2;
                        e17Var3 = e17Var9;
                        if (!p58.d(string, cjfVar.c().getString("CLUB_ACCESS_TOKEN", null))) {
                        }
                        break;
                    case 2:
                        jqb jqbVar4 = a83Var.o;
                        i5e.U(obj5);
                        r1 = jqbVar4;
                        objL = ((cqe) obj5).a;
                        jqbVar = r1;
                        jqbVar.m(null);
                        return objL;
                    case 3:
                        jqb jqbVar5 = a83Var.o;
                        i5e.U(obj5);
                        r1 = jqbVar5;
                        objL = ((cqe) obj5).a;
                        jqbVar = r1;
                        jqbVar.m(null);
                        return objL;
                    case 4:
                        jqb jqbVar6 = a83Var.o;
                        i5e.U(obj5);
                        r1 = jqbVar6;
                        objL = ((cqe) obj5).a;
                        jqbVar = r1;
                        jqbVar.m(null);
                        return objL;
                    case 5:
                        String str3 = a83Var.n;
                        Object obj8 = a83Var.m;
                        e17 e17Var10 = a83Var.l;
                        e17 e17Var11 = a83Var.k;
                        i5e.U(obj5);
                        string = str3;
                        e17Var4 = e17Var11;
                        objInvoke = obj5;
                        obj4 = obj8;
                        e17Var7 = e17Var10;
                        ppe ppeVar2 = (ppe) objInvoke;
                        opeVar = ppeVar2.a;
                        z = opeVar.q;
                        if (!z) {
                            break;
                        }
                        if (!z) {
                        }
                        if (opeVar.d == 401) {
                        }
                        break;
                    case 6:
                        i3 = a83Var.q;
                        jqbVar3 = a83Var.p;
                        str = a83Var.n;
                        obj2 = a83Var.m;
                        e17Var5 = a83Var.l;
                        e17Var6 = a83Var.k;
                        i5e.U(obj5);
                        if (!p58.d(str, cjfVar.c().getString("CLUB_ACCESS_TOKEN", null))) {
                        }
                        break;
                    case 7:
                        jqb jqbVar7 = a83Var.p;
                        i5e.U(obj5);
                        r1 = jqbVar7;
                        objL2 = ((cqe) obj5).a;
                        jqbVar2 = r1;
                        jqbVar2.m(null);
                        return objL2;
                    case 8:
                        jqb jqbVar8 = a83Var.p;
                        i5e.U(obj5);
                        r1 = jqbVar8;
                        objL2 = ((cqe) obj5).a;
                        jqbVar2 = r1;
                        jqbVar2.m(null);
                        return objL2;
                    default:
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(long j, ex3 ex3Var, TiptapBody tiptapBody) {
        b83 b83Var;
        if (ex3Var instanceof b83) {
            b83Var = (b83) ex3Var;
            int i = b83Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b83Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b83Var = new b83(this, ex3Var);
            }
        }
        Object obj = b83Var.k;
        int i2 = b83Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 c83Var = new c83(this, j, tiptapBody, null, 0);
        e17 e53Var = new e53(25);
        b83Var.m = 1;
        Object objM = M(c83Var, e53Var, null, b83Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(long j, ex3 ex3Var) throws Throwable {
        d83 d83Var;
        if (ex3Var instanceof d83) {
            d83Var = (d83) ex3Var;
            int i = d83Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d83Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d83Var = new d83(this, ex3Var);
            }
        }
        Object obj = d83Var.k;
        int i2 = d83Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(1, j, this, null);
        e17 e53Var = new e53(18);
        Boolean bool = Boolean.TRUE;
        d83Var.m = 1;
        Object objM = M(z73Var, e53Var, bool, d83Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(long j, long j2, ex3 ex3Var) {
        e83 e83Var;
        if (ex3Var instanceof e83) {
            e83Var = (e83) ex3Var;
            int i = e83Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e83Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e83Var = new e83(this, ex3Var);
            }
        }
        e83 e83Var2 = e83Var;
        Object obj = e83Var2.k;
        int i2 = e83Var2.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 f83Var = new f83(this, j, j2, null, 0);
        e17 e53Var = new e53(20);
        Boolean bool = Boolean.TRUE;
        e83Var2.m = 1;
        Object objM = M(f83Var, e53Var, bool, e83Var2);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(long j, ga3 ga3Var, ha3 ha3Var, ex3 ex3Var) {
        g83 g83Var;
        if (ex3Var instanceof g83) {
            g83Var = (g83) ex3Var;
            int i = g83Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g83Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g83Var = new g83(this, ex3Var);
            }
        }
        Object obj = g83Var.k;
        int i2 = g83Var.m;
        int i3 = 1;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 h83Var = new h83(this, j, ga3Var, ha3Var, null);
        e17 x73Var = new x73(i3);
        Boolean bool = Boolean.TRUE;
        g83Var.m = 1;
        Object objM = M(h83Var, x73Var, bool, g83Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(long j, ex3 ex3Var) throws Throwable {
        i83 i83Var;
        if (ex3Var instanceof i83) {
            i83Var = (i83) ex3Var;
            int i = i83Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i83Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i83Var = new i83(this, ex3Var);
            }
        }
        Object obj = i83Var.k;
        int i2 = i83Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(2, j, this, null);
        e17 e53Var = new e53(13);
        Boolean bool = Boolean.TRUE;
        i83Var.m = 1;
        Object objM = M(z73Var, e53Var, bool, i83Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(int i, ex3 ex3Var) {
        j83 j83Var;
        if (ex3Var instanceof j83) {
            j83Var = (j83) ex3Var;
            int i2 = j83Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j83Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j83Var = new j83(this, ex3Var);
            }
        }
        Object obj = j83Var.k;
        int i3 = j83Var.m;
        bx3 bx3Var = null;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 k83Var = new k83(this, i, bx3Var, 0);
        e17 e53Var = new e53(11);
        j83Var.m = 1;
        Object objM = M(k83Var, e53Var, null, j83Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(long j, int i, lc3 lc3Var, ex3 ex3Var) {
        l83 l83Var;
        if (ex3Var instanceof l83) {
            l83Var = (l83) ex3Var;
            int i2 = l83Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l83Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l83Var = new l83(this, ex3Var);
            }
        }
        l83 l83Var2 = l83Var;
        Object obj = l83Var2.k;
        int i3 = l83Var2.m;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 m83Var = new m83(this, j, i, lc3Var, null, 0);
        e17 e53Var = new e53(19);
        l83Var2.m = 1;
        Object objM = M(m83Var, e53Var, null, l83Var2);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(long j, ex3 ex3Var) {
        n83 n83Var;
        if (ex3Var instanceof n83) {
            n83Var = (n83) ex3Var;
            int i = n83Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n83Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n83Var = new n83(this, ex3Var);
            }
        }
        Object obj = n83Var.k;
        int i2 = n83Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(3, j, this, null);
        e17 x73Var = new x73(3);
        n83Var.m = 1;
        Object objM = M(z73Var, x73Var, null, n83Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(long j, int i, ex3 ex3Var) {
        o83 o83Var;
        if (ex3Var instanceof o83) {
            o83Var = (o83) ex3Var;
            int i2 = o83Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o83Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o83Var = new o83(this, ex3Var);
            }
        }
        Object obj = o83Var.k;
        int i3 = o83Var.m;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 p83Var = new p83(i, j, this, null);
        e17 x73Var = new x73(4);
        o83Var.m = 1;
        Object objM = M(p83Var, x73Var, null, o83Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(String str, ex3 ex3Var) {
        q83 q83Var;
        if (ex3Var instanceof q83) {
            q83Var = (q83) ex3Var;
            int i = q83Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q83Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q83Var = new q83(this, ex3Var);
            }
        }
        Object obj = q83Var.k;
        int i2 = q83Var.m;
        bx3 bx3Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 r83Var = new r83(this, str, bx3Var, 0);
        e17 x73Var = new x73(8);
        q83Var.m = 1;
        Object objM = M(r83Var, x73Var, null, q83Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(int i, lc3 lc3Var, ex3 ex3Var) {
        s83 s83Var;
        if (ex3Var instanceof s83) {
            s83Var = (s83) ex3Var;
            int i2 = s83Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s83Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s83Var = new s83(this, ex3Var);
            }
        }
        Object obj = s83Var.k;
        int i3 = s83Var.m;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 rmVar = new rm(this, i, lc3Var, (bx3) null, 2);
        e17 e53Var = new e53(21);
        s83Var.m = 1;
        Object objM = M(rmVar, e53Var, null, s83Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(int i, ex3 ex3Var) {
        t83 t83Var;
        if (ex3Var instanceof t83) {
            t83Var = (t83) ex3Var;
            int i2 = t83Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t83Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t83Var = new t83(this, ex3Var);
            }
        }
        Object obj = t83Var.k;
        int i3 = t83Var.m;
        bx3 bx3Var = null;
        int i4 = 1;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 k83Var = new k83(this, i, bx3Var, i4);
        e17 e53Var = new e53(26);
        t83Var.m = 1;
        Object objM = M(k83Var, e53Var, null, t83Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object p(long j, int i, lc3 lc3Var, Long l, ex3 ex3Var) {
        u83 u83Var;
        if (ex3Var instanceof u83) {
            u83Var = (u83) ex3Var;
            int i2 = u83Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u83Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u83Var = new u83(this, ex3Var);
            }
        }
        u83 u83Var2 = u83Var;
        Object obj = u83Var2.k;
        int i3 = u83Var2.m;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 v83Var = new v83(this, j, i, lc3Var, l, null);
        e17 e53Var = new e53(9);
        u83Var2.m = 1;
        Object objM = M(v83Var, e53Var, null, u83Var2);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object q(int i, ex3 ex3Var) {
        w83 w83Var;
        Object objG;
        if (ex3Var instanceof w83) {
            w83Var = (w83) ex3Var;
            int i2 = w83Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w83Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w83Var = new w83(this, ex3Var);
            }
        }
        Object obj = w83Var.l;
        int i3 = w83Var.n;
        Object obj2 = l34.a;
        if (i3 == 0) {
            i5e.U(obj);
            String strN0 = o8g.N0("https://", lb4.U(""));
            w83Var.k = i;
            w83Var.n = 1;
            objG = G(strN0, w83Var);
            if (objG != obj2) {
            }
        }
        if (i3 != 1) {
            if (i3 == 2) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = w83Var.k;
        i5e.U(obj);
        objG = ((cqe) obj).a;
        Throwable thA = cqe.a(objG);
        if (thA != null) {
            return new ype(thA);
        }
        e17 x83Var = new x83(this, i, (ClubMemberSearchRequest.Filter) objG, null);
        e17 na1Var = new na1(26, this);
        w83Var.k = i;
        w83Var.n = 2;
        Object objM = M(x83Var, na1Var, null, w83Var);
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object r(long j, long j2, ex3 ex3Var) {
        y83 y83Var;
        if (ex3Var instanceof y83) {
            y83Var = (y83) ex3Var;
            int i = y83Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y83Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y83Var = new y83(this, ex3Var);
            }
        }
        y83 y83Var2 = y83Var;
        Object obj = y83Var2.k;
        int i2 = y83Var2.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 f83Var = new f83(this, j2, j, null, 1);
        e17 e53Var = new e53(23);
        y83Var2.m = 1;
        Object objM = M(f83Var, e53Var, null, y83Var2);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object s(long j, ex3 ex3Var) {
        z83 z83Var;
        if (ex3Var instanceof z83) {
            z83Var = (z83) ex3Var;
            int i = z83Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z83Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z83Var = new z83(this, ex3Var);
            }
        }
        Object obj = z83Var.k;
        int i2 = z83Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(4, j, this, null);
        e17 e53Var = new e53(12);
        z83Var.m = 1;
        Object objM = M(z73Var, e53Var, null, z83Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object t(long j, ex3 ex3Var) {
        a93 a93Var;
        if (ex3Var instanceof a93) {
            a93Var = (a93) ex3Var;
            int i = a93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a93Var = new a93(this, ex3Var);
            }
        }
        Object obj = a93Var.k;
        int i2 = a93Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(5, j, this, null);
        e17 e53Var = new e53(16);
        a93Var.m = 1;
        Object objM = M(z73Var, e53Var, null, a93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object u(long j, ex3 ex3Var) {
        b93 b93Var;
        if (ex3Var instanceof b93) {
            b93Var = (b93) ex3Var;
            int i = b93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b93Var = new b93(this, ex3Var);
            }
        }
        Object obj = b93Var.k;
        int i2 = b93Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(6, j, this, null);
        e17 x73Var = new x73(9);
        b93Var.m = 1;
        Object objM = M(z73Var, x73Var, null, b93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object v(ex3 ex3Var) {
        c93 c93Var;
        if (ex3Var instanceof c93) {
            c93Var = (c93) ex3Var;
            int i = c93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c93Var = new c93(this, ex3Var);
            }
        }
        Object obj = c93Var.k;
        int i2 = c93Var.m;
        bx3 bx3Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 d93Var = new d93(this, bx3Var, 0);
        e17 x73Var = new x73(12);
        c93Var.m = 1;
        Object objM = M(d93Var, x73Var, null, c93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object w(ex3 ex3Var) {
        e93 e93Var;
        if (ex3Var instanceof e93) {
            e93Var = (e93) ex3Var;
            int i = e93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e93Var = new e93(this, ex3Var);
            }
        }
        Object obj = e93Var.k;
        int i2 = e93Var.m;
        bx3 bx3Var = null;
        int i3 = 1;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 d93Var = new d93(this, bx3Var, i3);
        e17 x73Var = new x73(7);
        e93Var.m = 1;
        Object objM = M(d93Var, x73Var, null, e93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object x(ex3 ex3Var) {
        f93 f93Var;
        if (ex3Var instanceof f93) {
            f93Var = (f93) ex3Var;
            int i = f93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f93Var = new f93(this, ex3Var);
            }
        }
        Object obj = f93Var.k;
        int i2 = f93Var.m;
        bx3 bx3Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 d93Var = new d93(this, bx3Var, 2);
        e17 e53Var = new e53(10);
        f93Var.m = 1;
        Object objM = M(d93Var, e53Var, null, f93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object y(long j, ex3 ex3Var) {
        g93 g93Var;
        if (ex3Var instanceof g93) {
            g93Var = (g93) ex3Var;
            int i = g93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g93Var = new g93(this, ex3Var);
            }
        }
        Object obj = g93Var.k;
        int i2 = g93Var.m;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 z73Var = new z73(7, j, this, null);
        e17 x73Var = new x73(10);
        g93Var.m = 1;
        Object objM = M(z73Var, x73Var, null, g93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object z(String str, ex3 ex3Var) {
        h93 h93Var;
        if (ex3Var instanceof h93) {
            h93Var = (h93) ex3Var;
            int i = h93Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h93Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h93Var = new h93(this, ex3Var);
            }
        }
        Object obj = h93Var.k;
        int i2 = h93Var.m;
        bx3 bx3Var = null;
        int i3 = 1;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 r83Var = new r83(this, str, bx3Var, i3);
        e17 e53Var = new e53(29);
        h93Var.m = 1;
        Object objM = M(r83Var, e53Var, null, h93Var);
        Object obj2 = l34.a;
        return objM == obj2 ? obj2 : objM;
    }
}
