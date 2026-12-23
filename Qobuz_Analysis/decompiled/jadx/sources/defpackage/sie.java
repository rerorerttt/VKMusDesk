package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.ExpiredAccessTokenException;
import com.qobuz.android.common.core.exceptions.ExpiredRefreshTokenException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.common.core.exceptions.UserAuthRequiredException;
import com.qobuz.android.common.core.exceptions.UserBlockedException;
import com.qobuz.android.data.remote.oauth.dto.OAuthDto;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sie {
    public final uhe a;
    public final aie b;
    public final t3c c;
    public final lqb d = new lqb();
    public final hmf e = zgi.c(0, 0, null, 7);

    public sie(uhe uheVar, aie aieVar, t3c t3cVar) {
        this.a = uheVar;
        this.b = aieVar;
        this.c = t3cVar;
    }

    public static boolean b(p70 p70Var) {
        if (!(p70Var instanceof l70)) {
            return false;
        }
        ApiException apiException = ((l70) p70Var).a;
        return (apiException instanceof ExpiredAccessTokenException) || (apiException instanceof UserAuthRequiredException);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x021a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a6 A[Catch: Exception -> 0x021b, CancellationException -> 0x0247, ApiException -> 0x0249, TRY_LEAVE, TryCatch #5 {ApiException -> 0x0249, CancellationException -> 0x0247, Exception -> 0x021b, blocks: (B:111:0x0212, B:113:0x0216, B:114:0x0219, B:29:0x0073, B:32:0x0080, B:39:0x009d, B:41:0x00a6, B:35:0x0089), top: B:126:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c7 A[Catch: all -> 0x01a8, TryCatch #3 {all -> 0x01a8, blocks: (B:101:0x01f4, B:82:0x01ac, B:84:0x01b4, B:87:0x01bb, B:89:0x01bf, B:53:0x00ed, B:60:0x013a, B:66:0x014b, B:68:0x0158, B:71:0x015f, B:73:0x0163, B:75:0x0167, B:45:0x00bf, B:47:0x00c7, B:49:0x00d3, B:91:0x01c8, B:92:0x01d0, B:93:0x01d1, B:95:0x01d6, B:98:0x01dd, B:102:0x01f8, B:104:0x0200, B:107:0x0207, B:109:0x020b), top: B:125:0x00bf }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f3 A[Catch: all -> 0x003c, TRY_ENTER, TryCatch #4 {all -> 0x003c, blocks: (B:13:0x0037, B:18:0x0044, B:21:0x004b, B:58:0x0134, B:55:0x00f3, B:62:0x013e, B:64:0x0147), top: B:126:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013a A[Catch: all -> 0x01a8, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x01a8, blocks: (B:101:0x01f4, B:82:0x01ac, B:84:0x01b4, B:87:0x01bb, B:89:0x01bf, B:53:0x00ed, B:60:0x013a, B:66:0x014b, B:68:0x0158, B:71:0x015f, B:73:0x0163, B:75:0x0167, B:45:0x00bf, B:47:0x00c7, B:49:0x00d3, B:91:0x01c8, B:92:0x01d0, B:93:0x01d1, B:95:0x01d6, B:98:0x01dd, B:102:0x01f8, B:104:0x0200, B:107:0x0207, B:109:0x020b), top: B:125:0x00bf }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b4 A[Catch: all -> 0x01a8, TryCatch #3 {all -> 0x01a8, blocks: (B:101:0x01f4, B:82:0x01ac, B:84:0x01b4, B:87:0x01bb, B:89:0x01bf, B:53:0x00ed, B:60:0x013a, B:66:0x014b, B:68:0x0158, B:71:0x015f, B:73:0x0163, B:75:0x0167, B:45:0x00bf, B:47:0x00c7, B:49:0x00d3, B:91:0x01c8, B:92:0x01d0, B:93:0x01d1, B:95:0x01d6, B:98:0x01dd, B:102:0x01f8, B:104:0x0200, B:107:0x0207, B:109:0x020b), top: B:125:0x00bf }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01bb A[Catch: all -> 0x01a8, TryCatch #3 {all -> 0x01a8, blocks: (B:101:0x01f4, B:82:0x01ac, B:84:0x01b4, B:87:0x01bb, B:89:0x01bf, B:53:0x00ed, B:60:0x013a, B:66:0x014b, B:68:0x0158, B:71:0x015f, B:73:0x0163, B:75:0x0167, B:45:0x00bf, B:47:0x00c7, B:49:0x00d3, B:91:0x01c8, B:92:0x01d0, B:93:0x01d1, B:95:0x01d6, B:98:0x01dd, B:102:0x01f8, B:104:0x0200, B:107:0x0207, B:109:0x020b), top: B:125:0x00bf }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d1 A[Catch: all -> 0x01a8, TryCatch #3 {all -> 0x01a8, blocks: (B:101:0x01f4, B:82:0x01ac, B:84:0x01b4, B:87:0x01bb, B:89:0x01bf, B:53:0x00ed, B:60:0x013a, B:66:0x014b, B:68:0x0158, B:71:0x015f, B:73:0x0163, B:75:0x0167, B:45:0x00bf, B:47:0x00c7, B:49:0x00d3, B:91:0x01c8, B:92:0x01d0, B:93:0x01d1, B:95:0x01d6, B:98:0x01dd, B:102:0x01f8, B:104:0x0200, B:107:0x0207, B:109:0x020b), top: B:125:0x00bf }] */
    /* JADX WARN: Type inference failed for: r1v0, types: [e17] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(e17 e17Var, ex3 ex3Var) {
        rie rieVar;
        Object obj;
        jqb jqbVar;
        String str;
        e17 e17Var2;
        p70 p70Var;
        e17 e17Var3;
        jqb jqbVar2;
        int i;
        p70 l70Var;
        int i2;
        e17 e17Var4;
        Object obj2;
        int i3;
        jqb jqbVar3;
        p70 p70Var2;
        jqb jqbVar4;
        Object obj3;
        jqb jqbVar5;
        jqb jqbVar6;
        jqb jqbVar7;
        jqb jqbVar8;
        jqb jqbVar9;
        jqb jqbVar10;
        ?? r1 = e17Var;
        if (ex3Var instanceof rie) {
            rieVar = (rie) ex3Var;
            int i4 = rieVar.t;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rieVar.t = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rieVar = new rie(this, ex3Var);
            }
        }
        Object objInvoke = rieVar.r;
        int i5 = rieVar.t;
        aie aieVar = this.b;
        l34 l34Var = l34.a;
        try {
            try {
                switch (i5) {
                    case 0:
                        i5e.U(objInvoke);
                        String str2 = aieVar.d;
                        rieVar.k = r1;
                        rieVar.l = str2;
                        rieVar.t = 1;
                        Object objInvoke2 = r1.invoke(rieVar);
                        if (objInvoke2 != l34Var) {
                            str = str2;
                            objInvoke = objInvoke2;
                            e17Var2 = r1;
                            p70Var = (p70) objInvoke;
                            if (b(p70Var)) {
                                return p70Var;
                            }
                            lqb lqbVar = this.d;
                            rieVar.k = e17Var2;
                            rieVar.l = str;
                            rieVar.m = p70Var;
                            rieVar.n = lqbVar;
                            rieVar.p = 0;
                            rieVar.t = 2;
                            if (lqbVar.c(rieVar) != l34Var) {
                                e17Var3 = e17Var2;
                                jqbVar2 = lqbVar;
                                i = 0;
                                try {
                                    if (p58.d(str, aieVar.d)) {
                                        String str3 = aieVar.d;
                                        if (str3 != null && str3.length() != 0) {
                                            rieVar.k = null;
                                            rieVar.l = null;
                                            rieVar.m = null;
                                            rieVar.n = jqbVar2;
                                            rieVar.p = i;
                                            rieVar.q = 0;
                                            rieVar.t = 6;
                                            objInvoke = e17Var3.invoke(rieVar);
                                            jqbVar10 = jqbVar2;
                                            if (objInvoke == l34Var) {
                                                return l34Var;
                                            }
                                            l70Var = (p70) objInvoke;
                                            jqbVar9 = jqbVar10;
                                            obj3 = null;
                                            jqbVar8 = jqbVar9;
                                            jqbVar8.m(obj3);
                                            return l70Var;
                                        }
                                        l70 l70Var2 = p70Var instanceof l70 ? (l70) p70Var : null;
                                        l70Var = new l70(new ApiException("Unable to refresh access token", l70Var2 != null ? l70Var2.a : null));
                                        jqbVar9 = jqbVar2;
                                        obj3 = null;
                                        jqbVar8 = jqbVar9;
                                        jqbVar8.m(obj3);
                                        return l70Var;
                                    }
                                    t3c t3cVar = this.c;
                                    uhe uheVar = this.a;
                                    String str4 = uheVar.e;
                                    String str5 = uheVar.g;
                                    String str6 = aieVar.e;
                                    if (str6 == null) {
                                        throw new ApiException("Missing local refresh token", null);
                                    }
                                    rieVar.k = e17Var3;
                                    rieVar.l = null;
                                    rieVar.m = null;
                                    rieVar.n = jqbVar2;
                                    rieVar.p = i;
                                    rieVar.q = 0;
                                    rieVar.t = 3;
                                    Object objC = t3cVar.c(str4, str5, str6, "refresh_token", rieVar);
                                    if (objC != l34Var) {
                                        i2 = i;
                                        e17Var4 = e17Var3;
                                        obj2 = objC;
                                        i3 = 0;
                                        jqbVar3 = jqbVar2;
                                        l70Var = (p70) obj2;
                                        if (!(l70Var instanceof b80)) {
                                            OAuthDto oAuthDto = (OAuthDto) ((b80) l70Var).a;
                                            String strA = oAuthDto.getAccessToken();
                                            l11.N(strA, "accessToken");
                                            String strC = oAuthDto.getRefreshToken();
                                            l11.N(strC, "refreshToken");
                                            Long lB = oAuthDto.getExpiresIn();
                                            l11.N(lB, "expiration");
                                            aieVar.e(lB.longValue(), strA, strC);
                                            rieVar.k = null;
                                            rieVar.l = null;
                                            rieVar.m = null;
                                            rieVar.n = jqbVar3;
                                            rieVar.o = null;
                                            rieVar.p = i2;
                                            rieVar.q = i3;
                                            rieVar.t = 4;
                                            objInvoke = e17Var4.invoke(rieVar);
                                            jqbVar5 = jqbVar3;
                                            if (objInvoke == l34Var) {
                                            }
                                            l70Var = (p70) objInvoke;
                                            jqbVar4 = jqbVar5;
                                            obj3 = null;
                                            jqbVar8 = jqbVar4;
                                            jqbVar8.m(obj3);
                                            return l70Var;
                                        }
                                        if ((l70Var instanceof l70) && (((l70) l70Var).a instanceof UserBlockedException)) {
                                            aieVar.c();
                                            jqbVar4 = jqbVar3;
                                            obj3 = null;
                                            jqbVar8 = jqbVar4;
                                            jqbVar8.m(obj3);
                                            return l70Var;
                                        }
                                        krg krgVar = mrg.a;
                                        krgVar.g("RemoteServiceManager : Unable to refresh access token", new Object[0]);
                                        l70 l70Var3 = l70Var instanceof l70 ? (l70) l70Var : null;
                                        jqbVar6 = jqbVar3;
                                        if ((l70Var3 != null ? l70Var3.a : null) instanceof ExpiredRefreshTokenException) {
                                            krgVar.g("RemoteServiceManager : Refresh token expired, token update: " + aieVar.b().getLong("update_token_time", 0L), new Object[0]);
                                            aieVar.c();
                                            hmf hmfVar = this.e;
                                            pfh pfhVar = pfh.a;
                                            rieVar.k = null;
                                            rieVar.l = null;
                                            rieVar.m = null;
                                            rieVar.n = jqbVar3;
                                            rieVar.o = l70Var;
                                            rieVar.p = i2;
                                            rieVar.q = i3;
                                            rieVar.t = 5;
                                            if (hmfVar.emit(pfhVar, rieVar) == l34Var) {
                                                return l34Var;
                                            }
                                            p70Var2 = l70Var;
                                            jqbVar7 = jqbVar3;
                                            l70Var = p70Var2;
                                            jqbVar6 = jqbVar7;
                                        }
                                        l70 l70Var4 = !(l70Var instanceof l70) ? (l70) l70Var : null;
                                        l70Var = new l70(new ApiException("Unable to refresh access token", l70Var4 == null ? l70Var4.a : null));
                                        jqbVar9 = jqbVar6;
                                        obj3 = null;
                                        jqbVar8 = jqbVar9;
                                        jqbVar8.m(obj3);
                                        return l70Var;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    obj = null;
                                    jqbVar = jqbVar2;
                                    jqbVar.m(obj);
                                    throw th;
                                }
                            }
                        }
                        return l34Var;
                    case 1:
                        String str7 = rieVar.l;
                        e17 e17Var5 = rieVar.k;
                        i5e.U(objInvoke);
                        str = str7;
                        e17Var2 = e17Var5;
                        p70Var = (p70) objInvoke;
                        if (b(p70Var)) {
                        }
                        break;
                    case 2:
                        int i6 = rieVar.p;
                        jqb jqbVar11 = rieVar.n;
                        p70Var = rieVar.m;
                        str = rieVar.l;
                        e17Var3 = rieVar.k;
                        i5e.U(objInvoke);
                        i = i6;
                        jqbVar2 = jqbVar11;
                        if (p58.d(str, aieVar.d)) {
                        }
                        break;
                    case 3:
                        int i7 = rieVar.q;
                        int i8 = rieVar.p;
                        jqb jqbVar12 = rieVar.n;
                        e17Var4 = rieVar.k;
                        try {
                            i5e.U(objInvoke);
                            i3 = i7;
                            jqbVar3 = jqbVar12;
                            i2 = i8;
                            obj2 = objInvoke;
                            l70Var = (p70) obj2;
                            if (!(l70Var instanceof b80)) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            obj = null;
                            jqbVar = jqbVar12;
                            jqbVar.m(obj);
                            throw th;
                        }
                        break;
                    case 4:
                        jqb jqbVar13 = rieVar.n;
                        i5e.U(objInvoke);
                        jqbVar5 = jqbVar13;
                        l70Var = (p70) objInvoke;
                        jqbVar4 = jqbVar5;
                        obj3 = null;
                        jqbVar8 = jqbVar4;
                        jqbVar8.m(obj3);
                        return l70Var;
                    case 5:
                        p70Var2 = rieVar.o;
                        jqb jqbVar14 = rieVar.n;
                        i5e.U(objInvoke);
                        jqbVar7 = jqbVar14;
                        l70Var = p70Var2;
                        jqbVar6 = jqbVar7;
                        if (!(l70Var instanceof l70)) {
                        }
                        l70Var = new l70(new ApiException("Unable to refresh access token", l70Var4 == null ? l70Var4.a : null));
                        jqbVar9 = jqbVar6;
                        obj3 = null;
                        jqbVar8 = jqbVar9;
                        jqbVar8.m(obj3);
                        return l70Var;
                    case 6:
                        jqb jqbVar15 = rieVar.n;
                        i5e.U(objInvoke);
                        jqbVar10 = jqbVar15;
                        l70Var = (p70) objInvoke;
                        jqbVar9 = jqbVar10;
                        obj3 = null;
                        jqbVar8 = jqbVar9;
                        jqbVar8.m(obj3);
                        return l70Var;
                    default:
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable th3) {
                th = th3;
                obj = null;
                jqbVar = r1;
            }
        } catch (ApiException e) {
            return new l70(e);
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            mrg.a.e(new NonFatalException(ezb.m, "RemoteServiceManager : call threw outside the ApiResponse channel", e3, (Map) null, 24));
            return new l70(new ApiException("Remote call failed with ".concat(e3.getClass().getName()), e3));
        }
    }
}
