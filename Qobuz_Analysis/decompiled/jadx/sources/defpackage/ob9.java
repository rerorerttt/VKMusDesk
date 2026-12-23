package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ob9 {
    public final wa9 a;
    public final i89 b;
    public final y1d c;
    public final qd6 d;

    public ob9(wa9 wa9Var, i89 i89Var, y1d y1dVar, qd6 qd6Var) {
        wa9Var.getClass();
        i89Var.getClass();
        y1dVar.getClass();
        qd6Var.getClass();
        this.a = wa9Var;
        this.b = i89Var;
        this.c = y1dVar;
        this.d = qd6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) {
        bb9 bb9Var;
        if (ex3Var instanceof bb9) {
            bb9Var = (bb9) ex3Var;
            int i = bb9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bb9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bb9Var = new bb9(this, ex3Var);
            }
        }
        Object objA = bb9Var.k;
        int i2 = bb9Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            bb9Var.m = 1;
            objA = this.a.a(list, bb9Var);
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
        return pbi.n0((rm9) objA);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        cb9 cb9Var;
        if (ex3Var instanceof cb9) {
            cb9Var = (cb9) ex3Var;
            int i = cb9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cb9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cb9Var = new cb9(this, ex3Var);
            }
        }
        Object objD = cb9Var.k;
        int i2 = cb9Var.m;
        if (i2 == 0) {
            i5e.U(objD);
            cb9Var.m = 1;
            objD = this.a.d(str, cb9Var);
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
        return pbi.n0((rm9) objD);
    }

    public final tr6 c() {
        ca9 ca9Var = this.a.b;
        ici iciVar = new ici("SELECT COUNT (*) FROM library_playlist", (Object) null);
        ca9Var.getClass();
        TreeMap treeMap = wse.h;
        xk7 xk7VarL = ng0.h(iciVar).l();
        return b43.g(ca9Var.C, new String[]{"library_playlist"}, new mq8((String) xk7VarL.a, xk7VarL, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ef A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r0v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0109 -> B:40:0x0193). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x017c -> B:40:0x0193). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(int i, long j, ex3 ex3Var, String str) {
        db9 db9Var;
        Object obj;
        String str2;
        ArrayList arrayListR;
        db9 db9Var2;
        ece eceVar;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        long j2;
        int i11;
        long j3;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        ArrayList arrayList;
        String str3;
        ece eceVar2;
        int i17;
        int i18;
        p70 p70Var;
        Object objN;
        l34 l34Var;
        if (ex3Var instanceof db9) {
            db9Var = (db9) ex3Var;
            int i19 = db9Var.z;
            if ((i19 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                db9Var.z = i19 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                db9Var = new db9(this, ex3Var);
            }
        }
        Object obj2 = db9Var.x;
        int i20 = db9Var.z;
        if (i20 == 0) {
            obj = null;
            str2 = str;
            arrayListR = n0.r(obj2);
            db9Var2 = db9Var;
            eceVar = new ece();
            i2 = Integer.MAX_VALUE;
            i3 = Integer.MAX_VALUE;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
            i8 = 0;
            i9 = 0;
            i10 = i;
            j2 = j;
            Integer num = new Integer(i10);
            Integer num2 = new Integer(i8);
            db9Var2.k = str2;
            db9Var2.l = arrayListR;
            db9Var2.m = eceVar;
            db9Var2.n = j2;
            db9Var2.o = i10;
            db9Var2.p = i9;
            db9Var2.q = i2;
            db9Var2.r = i4;
            db9Var2.s = i5;
            db9Var2.t = i3;
            db9Var2.u = i6;
            db9Var2.v = i7;
            db9Var2.w = i8;
            db9Var2.z = 1;
            int i21 = i4;
            int i22 = i6;
            int i23 = i5;
            objN = this.d.n(db9Var2, num, num2, "owner,subscriber", str2);
            l34Var = l34.a;
            if (objN != l34Var) {
            }
        } else if (i20 == 1) {
            obj = null;
            i17 = db9Var.w;
            int i24 = db9Var.u;
            int i25 = db9Var.t;
            int i26 = db9Var.s;
            int i27 = db9Var.r;
            int i28 = db9Var.q;
            int i29 = db9Var.p;
            int i30 = db9Var.o;
            long j4 = db9Var.n;
            ece eceVar3 = db9Var.m;
            ?? r14 = db9Var.l;
            String str4 = db9Var.k;
            i5e.U(obj2);
            i6 = i24;
            eceVar2 = eceVar3;
            i12 = i30;
            i14 = i27;
            i11 = i28;
            i16 = i25;
            str3 = str4;
            i15 = i26;
            arrayList = r14;
            j3 = j4;
            i13 = i29;
            i18 = i11;
            p70Var = (p70) obj2;
            if (p70Var instanceof l70) {
            }
            if (i7 != 0) {
            }
            Throwable th = (Throwable) eceVar.a;
            if (th != null) {
            }
        } else {
            if (i20 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int iB = db9Var.v;
            i6 = db9Var.u;
            i16 = db9Var.t;
            i15 = db9Var.s;
            i14 = db9Var.r;
            i18 = db9Var.q;
            i13 = db9Var.p;
            i12 = db9Var.o;
            j3 = db9Var.n;
            obj = null;
            eceVar2 = db9Var.m;
            ?? r6 = db9Var.l;
            String str5 = db9Var.k;
            i5e.U(obj2);
            fdc fdcVar = null;
            ?? A = 0;
            if (A == 0) {
                r6.addAll(fdcVar.a);
            } else {
                r6.addAll(fdcVar.a);
            }
            i10 = i12;
            i2 = i18;
            i8 = iB;
            int i31 = i16;
            i7 = A;
            String str6 = str5;
            db9Var2 = db9Var;
            j2 = j3;
            i3 = i31;
            i9 = i13;
            eceVar = eceVar2;
            i4 = i14;
            arrayListR = r6;
            i5 = i15;
            str2 = str6;
            if (i7 != 0 || !pw.z(db9Var2.getContext())) {
                Throwable th2 = (Throwable) eceVar.a;
                return th2 != null ? new zpe(arrayListR, th2) : new aqe(arrayListR);
            }
            Integer num3 = new Integer(i10);
            Integer num22 = new Integer(i8);
            db9Var2.k = str2;
            db9Var2.l = arrayListR;
            db9Var2.m = eceVar;
            db9Var2.n = j2;
            db9Var2.o = i10;
            db9Var2.p = i9;
            db9Var2.q = i2;
            db9Var2.r = i4;
            db9Var2.s = i5;
            db9Var2.t = i3;
            db9Var2.u = i6;
            db9Var2.v = i7;
            db9Var2.w = i8;
            db9Var2.z = 1;
            int i212 = i4;
            int i222 = i6;
            int i232 = i5;
            objN = this.d.n(db9Var2, num3, num22, "owner,subscriber", str2);
            l34Var = l34.a;
            if (objN != l34Var) {
                return l34Var;
            }
            arrayList = arrayListR;
            i16 = i3;
            i14 = i212;
            i6 = i222;
            i11 = i2;
            i12 = i10;
            obj2 = objN;
            eceVar2 = eceVar;
            i13 = i9;
            j3 = j2;
            db9Var = db9Var2;
            str3 = str2;
            i17 = i8;
            i15 = i232;
            i18 = i11;
            p70Var = (p70) obj2;
            if (p70Var instanceof l70) {
                eceVar2.a = ((l70) p70Var).a;
                i10 = i12;
                i2 = i18;
                i8 = i17;
                String str7 = str3;
                db9Var2 = db9Var;
                j2 = j3;
                i3 = i16;
                i9 = i13;
                i7 = 0;
                eceVar = eceVar2;
                i4 = i14;
                arrayListR = arrayList;
                i5 = i15;
                str2 = str7;
            } else if (p70Var instanceof b80) {
                fdc fdcVar2 = (fdc) ((b80) p70Var).a;
                iB = fdcVar2.b();
                db9 db9Var3 = db9Var;
                List list = fdcVar2.a;
                String str8 = str3;
                int i32 = fdcVar2.b;
                ArrayList arrayList2 = arrayList;
                int i33 = fdcVar2.c;
                if (iB < i16) {
                    fdcVar = new fdc(i32, i33, fdcVar2.d, list);
                    A = fdcVar.a();
                    db9Var = db9Var3;
                    str5 = str8;
                    r6 = arrayList2;
                } else {
                    fdcVar = new fdc(i32, i33, i33 + i32, list);
                    A = fdcVar.a();
                    db9Var = db9Var3;
                    str5 = str8;
                    r6 = arrayList2;
                }
                if (A == 0) {
                }
                i10 = i12;
                i2 = i18;
                i8 = iB;
                int i312 = i16;
                i7 = A;
                String str62 = str5;
                db9Var2 = db9Var;
                j2 = j3;
                i3 = i312;
                i9 = i13;
                eceVar = eceVar2;
                i4 = i14;
                arrayListR = r6;
                i5 = i15;
                str2 = str62;
            } else {
                db9 db9Var4 = db9Var;
                String str9 = str3;
                ArrayList arrayList3 = arrayList;
                if (!(p70Var instanceof k70)) {
                    mi2.f();
                    return obj;
                }
                eceVar2.a = new ApiEmptyResponseException();
                db9Var2 = db9Var4;
                i5 = i15;
                i10 = i12;
                str2 = str9;
                i2 = i18;
                i8 = i17;
                j2 = j3;
                i3 = i16;
                i9 = i13;
                i7 = 0;
                eceVar = eceVar2;
                i4 = i14;
                arrayListR = arrayList3;
            }
            if (i7 != 0) {
            }
            Throwable th22 = (Throwable) eceVar.a;
            if (th22 != null) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ex3 ex3Var) {
        eb9 eb9Var;
        if (ex3Var instanceof eb9) {
            eb9Var = (eb9) ex3Var;
            int i = eb9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eb9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eb9Var = new eb9(this, ex3Var);
            }
        }
        Object objE = eb9Var.k;
        int i2 = eb9Var.m;
        if (i2 == 0) {
            i5e.U(objE);
            eb9Var.m = 1;
            objE = this.a.e(eb9Var);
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
        return pbi.o0((lp9) objE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(String str, ex3 ex3Var) {
        fb9 fb9Var;
        if (ex3Var instanceof fb9) {
            fb9Var = (fb9) ex3Var;
            int i = fb9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fb9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fb9Var = new fb9(this, ex3Var);
            }
        }
        Object objF = fb9Var.k;
        int i2 = fb9Var.m;
        if (i2 == 0) {
            i5e.U(objF);
            fb9Var.m = 1;
            objF = this.a.f(str, fb9Var);
            l34 l34Var = l34.a;
            if (objF == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objF);
        }
        return pbi.o0((lp9) objF);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, ex3 ex3Var) {
        gb9 gb9Var;
        if (ex3Var instanceof gb9) {
            gb9Var = (gb9) ex3Var;
            int i = gb9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gb9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gb9Var = new gb9(this, ex3Var);
            }
        }
        Object objG = gb9Var.k;
        int i2 = gb9Var.m;
        if (i2 == 0) {
            i5e.U(objG);
            gb9Var.m = 1;
            objG = this.a.g(str, gb9Var);
            l34 l34Var = l34.a;
            if (objG == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objG);
        }
        return pbi.o0((lp9) objG);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(String str, ex3 ex3Var) {
        hb9 hb9Var;
        if (ex3Var instanceof hb9) {
            hb9Var = (hb9) ex3Var;
            int i = hb9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hb9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hb9Var = new hb9(this, ex3Var);
            }
        }
        Object objH = hb9Var.k;
        int i2 = hb9Var.m;
        if (i2 == 0) {
            i5e.U(objH);
            hb9Var.m = 1;
            objH = this.a.h(str, hb9Var);
            l34 l34Var = l34.a;
            if (objH == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objH);
        }
        return pbi.o0((lp9) objH);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(String str, ex3 ex3Var) {
        ib9 ib9Var;
        if (ex3Var instanceof ib9) {
            ib9Var = (ib9) ex3Var;
            int i = ib9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ib9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ib9Var = new ib9(this, ex3Var);
            }
        }
        Object objI = ib9Var.k;
        int i2 = ib9Var.m;
        if (i2 == 0) {
            i5e.U(objI);
            ib9Var.m = 1;
            objI = this.a.i(str, ib9Var);
            l34 l34Var = l34.a;
            if (objI == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objI);
        }
        Boolean bool = (Boolean) pbi.m0((lp9) objI);
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0174, code lost:
    
        if (r1 != r11) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(PlaylistDomain playlistDomain, ex3 ex3Var) {
        jb9 jb9Var;
        i89 i89Var;
        String str;
        PlaylistDomain playlistDomain2;
        int i;
        bc9 bc9Var;
        String str2;
        PlaylistDomain playlistDomain3;
        i89 i89Var2;
        int i2;
        int i3;
        bc9 bc9Var2;
        i89 i89Var3;
        p70 p70Var;
        p70 p70Var2;
        int i4;
        bc9 bc9Var3;
        String str3;
        p70 p70Var3;
        Long lR;
        if (ex3Var instanceof jb9) {
            jb9Var = (jb9) ex3Var;
            int i5 = jb9Var.u;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jb9Var.u = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jb9Var = new jb9(this, ex3Var);
            }
        }
        Object objU = jb9Var.s;
        int i6 = jb9Var.u;
        l34 l34Var = l34.a;
        if (i6 == 0) {
            i5e.U(objU);
            jb9Var.k = playlistDomain;
            i89Var = this.b;
            jb9Var.l = i89Var;
            str = "FAVORITE_PLAYLISTS_REQUEST";
            jb9Var.m = "FAVORITE_PLAYLISTS_REQUEST";
            jb9Var.q = 0;
            jb9Var.u = 1;
            Object objM = this.d.m(jb9Var);
            if (objM != l34Var) {
                playlistDomain2 = playlistDomain;
                objU = objM;
                i = 0;
            }
            return l34Var;
        }
        if (i6 != 1) {
            if (i6 == 2) {
                i2 = jb9Var.r;
                i = jb9Var.q;
                bc9Var = jb9Var.n;
                String str4 = jb9Var.m;
                i89 i89Var4 = jb9Var.l;
                PlaylistDomain playlistDomain4 = jb9Var.k;
                i5e.U(objU);
                str2 = str4;
                playlistDomain3 = playlistDomain4;
                i89Var2 = i89Var4;
                w01 w01Var = new w01(17);
                jb9Var.k = playlistDomain3;
                jb9Var.l = i89Var2;
                jb9Var.m = str2;
                jb9Var.n = bc9Var;
                jb9Var.o = null;
                jb9Var.q = i;
                jb9Var.r = i2;
                jb9Var.u = 3;
                objU = ng0.u((p70) objU, w01Var, jb9Var);
                if (objU != l34Var) {
                    i3 = i;
                    bc9Var2 = bc9Var;
                    i89Var3 = i89Var2;
                    p70Var = (p70) objU;
                    if (!(p70Var instanceof l70)) {
                    }
                }
                return l34Var;
            }
            if (i6 != 3) {
                if (i6 != 4) {
                    if (i6 != 5) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p70Var2 = jb9Var.o;
                    i5e.U(objU);
                    return new aqe(((b80) p70Var2).a);
                }
                i4 = jb9Var.q;
                p70Var3 = jb9Var.p;
                bc9Var3 = jb9Var.n;
                str3 = jb9Var.m;
                i89Var3 = jb9Var.l;
                i5e.U(objU);
                p70 p70Var4 = p70Var3;
                i3 = i4;
                p70Var2 = p70Var4;
                str2 = str3;
                bc9Var2 = bc9Var3;
                if (bc9Var2 != null && (lR = spd.r(bc9Var2, str2)) != null) {
                    long jLongValue = lR.longValue();
                    jb9Var.k = null;
                    jb9Var.l = null;
                    jb9Var.m = null;
                    jb9Var.n = null;
                    jb9Var.o = p70Var2;
                    jb9Var.p = null;
                    jb9Var.q = i3;
                    jb9Var.r = 0;
                    jb9Var.u = 5;
                    objU = i89Var3.q(jLongValue, jb9Var, str2);
                }
                return new aqe(((b80) p70Var2).a);
            }
            i3 = jb9Var.q;
            bc9Var2 = jb9Var.n;
            String str5 = jb9Var.m;
            i89 i89Var5 = jb9Var.l;
            playlistDomain3 = jb9Var.k;
            i5e.U(objU);
            str2 = str5;
            i89Var3 = i89Var5;
            p70Var = (p70) objU;
            if (!(p70Var instanceof l70)) {
                ApiException apiException = ((l70) p70Var).a;
                return ma.i(apiException, apiException, null);
            }
            if (!(p70Var instanceof b80)) {
                if (p70Var instanceof k70) {
                    return new zpe(null, new ApiEmptyResponseException());
                }
                mi2.f();
                return null;
            }
            b80 b80Var = (b80) p70Var;
            if (!((Boolean) b80Var.a).booleanValue()) {
                p70Var2 = p70Var;
                if (bc9Var2 != null) {
                }
                return new aqe(((b80) p70Var2).a);
            }
            List listD = az7.D(playlistDomain3);
            jb9Var.k = null;
            jb9Var.l = i89Var3;
            jb9Var.m = str2;
            jb9Var.n = bc9Var2;
            jb9Var.o = null;
            jb9Var.p = b80Var;
            jb9Var.q = i3;
            jb9Var.r = 0;
            jb9Var.u = 4;
            if (this.a.k(listD, jb9Var) != l34Var) {
                i4 = i3;
                bc9Var3 = bc9Var2;
                str3 = str2;
                p70Var3 = p70Var;
                p70 p70Var42 = p70Var3;
                i3 = i4;
                p70Var2 = p70Var42;
                str2 = str3;
                bc9Var2 = bc9Var3;
                if (bc9Var2 != null) {
                    long jLongValue2 = lR.longValue();
                    jb9Var.k = null;
                    jb9Var.l = null;
                    jb9Var.m = null;
                    jb9Var.n = null;
                    jb9Var.o = p70Var2;
                    jb9Var.p = null;
                    jb9Var.q = i3;
                    jb9Var.r = 0;
                    jb9Var.u = 5;
                    objU = i89Var3.q(jLongValue2, jb9Var, str2);
                }
                return new aqe(((b80) p70Var2).a);
            }
            return l34Var;
        }
        int i7 = jb9Var.q;
        String str6 = jb9Var.m;
        i89 i89Var6 = jb9Var.l;
        playlistDomain2 = jb9Var.k;
        i5e.U(objU);
        i = i7;
        i89Var = i89Var6;
        str = str6;
        bc9 bc9Var4 = (bc9) yu0.A0((p70) objU);
        String str7 = playlistDomain2.a;
        jb9Var.k = playlistDomain2;
        jb9Var.l = i89Var;
        jb9Var.m = str;
        jb9Var.n = bc9Var4;
        jb9Var.o = null;
        jb9Var.q = i;
        jb9Var.r = 0;
        jb9Var.u = 2;
        Object objI = this.c.i(str7, jb9Var);
        if (objI != l34Var) {
            bc9Var = bc9Var4;
            objU = objI;
            PlaylistDomain playlistDomain5 = playlistDomain2;
            str2 = str;
            playlistDomain3 = playlistDomain5;
            i89Var2 = i89Var;
            i2 = 0;
            w01 w01Var2 = new w01(17);
            jb9Var.k = playlistDomain3;
            jb9Var.l = i89Var2;
            jb9Var.m = str2;
            jb9Var.n = bc9Var;
            jb9Var.o = null;
            jb9Var.q = i;
            jb9Var.r = i2;
            jb9Var.u = 3;
            objU = ng0.u((p70) objU, w01Var2, jb9Var);
            if (objU != l34Var) {
            }
        }
        return l34Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v49, types: [e17] */
    /* JADX WARN: Type inference failed for: r0v56, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v57, types: [e17] */
    /* JADX WARN: Type inference failed for: r1v39, types: [s17] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v3, types: [s17] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0267 -> B:40:0x0271). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x0281 -> B:42:0x029f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(long j, long j2, String str, int i, int i2, ex3 ex3Var) {
        kb9 kb9Var;
        Object obj;
        int i3;
        int i4;
        int i5;
        r29 r29Var;
        ArrayList arrayList;
        kb9 kb9Var2;
        s23 s23Var;
        l34 l34Var;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z;
        int i11;
        long j3;
        String str2;
        int i12;
        ece eceVar;
        long j4;
        int i13;
        Object obj2;
        int i14;
        int i15;
        int i16;
        int i17;
        l34 l34Var2;
        int i18;
        int i19;
        long j5;
        kb9 kb9Var3;
        int i20;
        ?? r7;
        ArrayList arrayList2;
        r29 r29Var2;
        String str3;
        int i21;
        int i22;
        p70 p70Var;
        boolean z2;
        Object objN;
        l34 l34Var3;
        Throwable th;
        List list;
        long j6;
        if (ex3Var instanceof kb9) {
            kb9Var = (kb9) ex3Var;
            int i23 = kb9Var.H;
            if ((i23 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kb9Var.H = i23 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kb9Var = new kb9(this, ex3Var);
            }
        }
        kb9 kb9Var4 = kb9Var;
        Object obj3 = kb9Var4.F;
        int i24 = kb9Var4.H;
        l34 l34Var4 = l34.a;
        if (i24 == 0) {
            obj = null;
            i5e.U(obj3);
            bx3 bx3Var = null;
            s23 s23Var2 = new s23(this, j, bx3Var, 7);
            i3 = i2;
            i4 = i3;
            i5 = i4;
            r29Var = new r29(this, j2, bx3Var, 3);
            arrayList = new ArrayList();
            kb9Var2 = kb9Var4;
            s23Var = s23Var2;
            l34Var = l34Var4;
            i6 = 0;
            i7 = 0;
            i8 = 0;
            i9 = 0;
            i10 = 0;
            z = false;
            i11 = 0;
            j3 = j2;
            str2 = str;
            i12 = i;
            eceVar = new ece();
            j4 = j;
            Integer num = new Integer(i12);
            Integer num2 = new Integer(i7);
            kb9Var2.m = str2;
            kb9Var2.n = r29Var;
            kb9Var2.o = arrayList;
            kb9Var2.p = eceVar;
            kb9Var2.q = s23Var;
            String str4 = str2;
            kb9Var2.r = null;
            kb9Var2.k = j4;
            kb9Var2.l = j3;
            kb9Var2.s = i12;
            kb9Var2.t = i3;
            kb9Var2.u = i4;
            kb9Var2.v = i6;
            kb9Var2.w = i11;
            kb9Var2.x = i2;
            kb9Var2.y = i8;
            kb9Var2.z = i9;
            kb9Var2.A = i5;
            kb9Var2.B = i10;
            kb9Var2.C = z ? 1 : 0;
            kb9Var2.D = i7;
            kb9Var2.H = 1;
            kb9 kb9Var5 = kb9Var2;
            objN = this.d.n(kb9Var5, num, num2, "owner,subscriber", str4);
            kb9Var3 = kb9Var5;
            l34Var3 = l34Var;
            if (objN != l34Var3) {
            }
        } else if (i24 == 1) {
            obj = null;
            int i25 = kb9Var4.D;
            int i26 = kb9Var4.B;
            int i27 = kb9Var4.A;
            int i28 = kb9Var4.z;
            int i29 = kb9Var4.y;
            int i30 = kb9Var4.x;
            int i31 = kb9Var4.w;
            int i32 = kb9Var4.v;
            i4 = kb9Var4.u;
            int i33 = kb9Var4.t;
            int i34 = kb9Var4.s;
            j5 = kb9Var4.l;
            long j7 = kb9Var4.k;
            s17 s17Var = kb9Var4.q;
            ece eceVar2 = kb9Var4.p;
            ?? r0 = kb9Var4.o;
            ?? r02 = kb9Var4.n;
            String str5 = kb9Var4.m;
            i5e.U(obj3);
            i15 = i28;
            i14 = i29;
            i16 = i31;
            i18 = i26;
            r7 = s17Var;
            str3 = str5;
            i17 = i30;
            i22 = i34;
            r29Var2 = r02;
            arrayList2 = r0;
            eceVar = eceVar2;
            i21 = i32;
            i20 = i27;
            j4 = j7;
            i13 = i25;
            obj2 = obj3;
            i19 = i33;
            l34Var2 = l34Var4;
            kb9Var3 = kb9Var4;
            p70Var = (p70) obj2;
            int i35 = i21;
            if (p70Var instanceof l70) {
            }
            if (z2) {
            }
            th = (Throwable) eceVar.a;
            if (th != null) {
            }
        } else {
            if (i24 != 2) {
                if (i24 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list = kb9Var4.o;
                i5e.U(obj3);
                return new aqe(list);
            }
            int i36 = kb9Var4.C;
            boolean z3 = kb9Var4.E;
            int i37 = kb9Var4.B;
            int i38 = kb9Var4.A;
            int i39 = kb9Var4.z;
            int i40 = kb9Var4.y;
            int i41 = kb9Var4.x;
            obj = null;
            int i42 = kb9Var4.w;
            int i43 = kb9Var4.v;
            int i44 = kb9Var4.u;
            int i45 = kb9Var4.t;
            int i46 = kb9Var4.s;
            long j8 = kb9Var4.l;
            long j9 = kb9Var4.k;
            fdc fdcVar = kb9Var4.r;
            ?? r1 = kb9Var4.q;
            ece eceVar3 = kb9Var4.p;
            ?? r03 = kb9Var4.o;
            ?? r04 = kb9Var4.n;
            String str6 = kb9Var4.m;
            i5e.U(obj3);
            i18 = i37;
            i16 = i42;
            int i47 = i46;
            int i48 = i44;
            int i49 = i38;
            i15 = i39;
            int i50 = i40;
            r29Var2 = r04;
            long j10 = j8;
            s23 s23Var3 = r1;
            int iB = i36;
            i17 = i41;
            kb9Var3 = kb9Var4;
            int i51 = i45;
            l34 l34Var5 = l34Var4;
            fdc fdcVar2 = fdcVar;
            eceVar = eceVar3;
            arrayList2 = r03;
            boolean z4 = z3;
            j4 = j9;
            ece eceVar4 = eceVar;
            int i52 = iB;
            int i53 = i16;
            int i54 = i51;
            long j11 = j10;
            ece eceVar5 = eceVar4;
            boolean z5 = z4;
            str3 = str6;
            i14 = i50;
            s23 s23Var4 = s23Var3;
            if (z5) {
                List list2 = fdcVar2.a;
                j6 = j4;
                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((PlaylistDomain) it.next()).a);
                }
                arrayList2.addAll(arrayList3);
            } else {
                j6 = j4;
                List list3 = fdcVar2.a;
                ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((PlaylistDomain) it2.next()).a);
                }
                arrayList2.addAll(arrayList4);
            }
            ece eceVar6 = eceVar5;
            i7 = i52;
            eceVar = eceVar6;
            j4 = j6;
            str2 = str3;
            arrayList = arrayList2;
            i11 = i53;
            i4 = i48;
            i6 = i43;
            i10 = i18;
            i3 = i54;
            i8 = i14;
            z2 = z5;
            long j12 = j11;
            r29Var = r29Var2;
            s23Var = s23Var4;
            j3 = j12;
            i12 = i47;
            if (z2 || !pw.z(kb9Var3.getContext())) {
                th = (Throwable) eceVar.a;
                if (th != null) {
                    return new zpe(null, th);
                }
                kb9Var3.m = null;
                kb9Var3.n = null;
                kb9Var3.o = arrayList;
                kb9Var3.p = null;
                kb9Var3.q = null;
                kb9Var3.r = null;
                kb9Var3.k = j4;
                kb9Var3.l = j3;
                kb9Var3.s = i12;
                kb9Var3.t = i3;
                kb9Var3.u = i4;
                kb9Var3.v = i6;
                kb9Var3.w = 0;
                kb9Var3.H = 3;
                if (r29Var.invoke(kb9Var3) == l34Var5) {
                    return l34Var5;
                }
                list = arrayList;
                return new aqe(list);
            }
            l34Var = l34Var5;
            kb9Var2 = kb9Var3;
            z = z2;
            i2 = i17;
            i5 = i49;
            i9 = i15;
            Integer num3 = new Integer(i12);
            Integer num22 = new Integer(i7);
            kb9Var2.m = str2;
            kb9Var2.n = r29Var;
            kb9Var2.o = arrayList;
            kb9Var2.p = eceVar;
            kb9Var2.q = s23Var;
            String str42 = str2;
            kb9Var2.r = null;
            kb9Var2.k = j4;
            kb9Var2.l = j3;
            kb9Var2.s = i12;
            kb9Var2.t = i3;
            kb9Var2.u = i4;
            kb9Var2.v = i6;
            kb9Var2.w = i11;
            kb9Var2.x = i2;
            kb9Var2.y = i8;
            kb9Var2.z = i9;
            kb9Var2.A = i5;
            kb9Var2.B = i10;
            kb9Var2.C = z ? 1 : 0;
            kb9Var2.D = i7;
            kb9Var2.H = 1;
            kb9 kb9Var52 = kb9Var2;
            objN = this.d.n(kb9Var52, num3, num22, "owner,subscriber", str42);
            kb9Var3 = kb9Var52;
            l34Var3 = l34Var;
            if (objN != l34Var3) {
                return l34Var3;
            }
            l34Var2 = l34Var3;
            obj2 = objN;
            i22 = i12;
            i21 = i6;
            i13 = i7;
            r7 = s23Var;
            i14 = i8;
            i15 = i9;
            i16 = i11;
            i19 = i3;
            i20 = i5;
            i17 = i2;
            long j13 = j3;
            arrayList2 = arrayList;
            r29Var2 = r29Var;
            str3 = str42;
            i18 = i10;
            j5 = j13;
            p70Var = (p70) obj2;
            int i352 = i21;
            if (p70Var instanceof l70) {
                eceVar.a = ((l70) p70Var).a;
                i10 = i18;
                l34Var5 = l34Var2;
                i11 = i16;
                i6 = i352;
                i8 = i14;
                z2 = false;
                i49 = i20;
                i3 = i19;
                s23Var = r7;
                i12 = i22;
                str2 = str3;
                arrayList = arrayList2;
                long j14 = j5;
                i7 = i13;
                r29Var = r29Var2;
                j3 = j14;
            } else if (p70Var instanceof b80) {
                fdc fdcVar3 = (fdc) ((b80) p70Var).a;
                iB = fdcVar3.b();
                i48 = i4;
                int i55 = i19;
                List list4 = fdcVar3.a;
                int i56 = i22;
                int i57 = fdcVar3.b;
                long j15 = j5;
                int i58 = fdcVar3.c;
                fdcVar2 = new fdc(i57, i58, iB < i20 ? fdcVar3.d : i58 + i57, list4);
                boolean zA = fdcVar2.a();
                if (r7 != 0) {
                    kb9Var3.m = str3;
                    kb9Var3.n = r29Var2;
                    kb9Var3.o = arrayList2;
                    kb9Var3.p = eceVar;
                    kb9Var3.q = r7;
                    kb9Var3.r = fdcVar2;
                    kb9Var3.k = j4;
                    j10 = j15;
                    kb9Var3.l = j10;
                    kb9Var3.s = i56;
                    i51 = i55;
                    kb9Var3.t = i51;
                    kb9Var3.u = i48;
                    kb9Var3.v = i352;
                    kb9Var3.w = i16;
                    kb9Var3.x = i17;
                    int i59 = i14;
                    kb9Var3.y = i59;
                    i50 = i59;
                    kb9Var3.z = i15;
                    kb9Var3.A = i20;
                    kb9Var3.B = i18;
                    kb9Var3.E = zA;
                    kb9Var3.C = iB;
                    kb9Var3.H = 2;
                    l34Var5 = l34Var2;
                    if (r7.invoke(fdcVar2, kb9Var3) == l34Var5) {
                        return l34Var5;
                    }
                    i49 = i20;
                    i43 = i352;
                    i47 = i56;
                    str6 = str3;
                    z4 = zA;
                    s23Var3 = r7;
                    ece eceVar42 = eceVar;
                    int i522 = iB;
                    int i532 = i16;
                    int i542 = i51;
                    long j112 = j10;
                    ece eceVar52 = eceVar42;
                    boolean z52 = z4;
                    str3 = str6;
                    i14 = i50;
                    s23 s23Var42 = s23Var3;
                    if (z52) {
                    }
                    ece eceVar62 = eceVar52;
                    i7 = i522;
                    eceVar = eceVar62;
                    j4 = j6;
                    str2 = str3;
                    arrayList = arrayList2;
                    i11 = i532;
                    i4 = i48;
                    i6 = i43;
                    i10 = i18;
                    i3 = i542;
                    i8 = i14;
                    z2 = z52;
                    long j122 = j112;
                    r29Var = r29Var2;
                    s23Var = s23Var42;
                    j3 = j122;
                    i12 = i47;
                } else {
                    l34Var5 = l34Var2;
                    i49 = i20;
                    i43 = i352;
                    ece eceVar7 = eceVar;
                    i522 = iB;
                    i532 = i16;
                    i542 = i55;
                    j112 = j15;
                    eceVar52 = eceVar7;
                    i47 = i56;
                    z52 = zA;
                    s23Var42 = r7;
                    if (z52) {
                    }
                    ece eceVar622 = eceVar52;
                    i7 = i522;
                    eceVar = eceVar622;
                    j4 = j6;
                    str2 = str3;
                    arrayList = arrayList2;
                    i11 = i532;
                    i4 = i48;
                    i6 = i43;
                    i10 = i18;
                    i3 = i542;
                    i8 = i14;
                    z2 = z52;
                    long j1222 = j112;
                    r29Var = r29Var2;
                    s23Var = s23Var42;
                    j3 = j1222;
                    i12 = i47;
                }
            } else {
                int i60 = i22;
                int i61 = i4;
                l34Var5 = l34Var2;
                int i62 = i14;
                if (!(p70Var instanceof k70)) {
                    mi2.f();
                    return obj;
                }
                eceVar.a = new ApiEmptyResponseException();
                i11 = i16;
                i8 = i62;
                str2 = str3;
                arrayList = arrayList2;
                i6 = i352;
                i4 = i61;
                i49 = i20;
                i3 = i19;
                i10 = i18;
                z2 = false;
                s23Var = r7;
                i12 = i60;
                long j16 = j5;
                i7 = i13;
                r29Var = r29Var2;
                j3 = j16;
            }
            if (z2) {
            }
            th = (Throwable) eceVar.a;
            if (th != null) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x016e, code lost:
    
        if (r1 != r11) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(String str, ex3 ex3Var) {
        lb9 lb9Var;
        i89 i89Var;
        String str2;
        String str3;
        int i;
        bc9 bc9Var;
        String str4;
        String str5;
        i89 i89Var2;
        int i2;
        int i3;
        bc9 bc9Var2;
        i89 i89Var3;
        p70 p70Var;
        p70 p70Var2;
        int i4;
        bc9 bc9Var3;
        String str6;
        p70 p70Var3;
        Long lR;
        if (ex3Var instanceof lb9) {
            lb9Var = (lb9) ex3Var;
            int i5 = lb9Var.u;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lb9Var.u = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lb9Var = new lb9(this, ex3Var);
            }
        }
        Object objU = lb9Var.s;
        int i6 = lb9Var.u;
        l34 l34Var = l34.a;
        if (i6 == 0) {
            i5e.U(objU);
            lb9Var.k = str;
            i89Var = this.b;
            lb9Var.l = i89Var;
            str2 = "FAVORITE_PLAYLISTS_REQUEST";
            lb9Var.m = "FAVORITE_PLAYLISTS_REQUEST";
            lb9Var.q = 0;
            lb9Var.u = 1;
            Object objM = this.d.m(lb9Var);
            if (objM != l34Var) {
                str3 = str;
                objU = objM;
                i = 0;
            }
            return l34Var;
        }
        if (i6 != 1) {
            if (i6 == 2) {
                i2 = lb9Var.r;
                i = lb9Var.q;
                bc9Var = lb9Var.n;
                String str7 = lb9Var.m;
                i89 i89Var4 = lb9Var.l;
                String str8 = lb9Var.k;
                i5e.U(objU);
                str4 = str7;
                str5 = str8;
                i89Var2 = i89Var4;
                w01 w01Var = new w01(18);
                lb9Var.k = str5;
                lb9Var.l = i89Var2;
                lb9Var.m = str4;
                lb9Var.n = bc9Var;
                lb9Var.o = null;
                lb9Var.q = i;
                lb9Var.r = i2;
                lb9Var.u = 3;
                objU = ng0.u((p70) objU, w01Var, lb9Var);
                if (objU != l34Var) {
                    i3 = i;
                    bc9Var2 = bc9Var;
                    i89Var3 = i89Var2;
                    p70Var = (p70) objU;
                    if (!(p70Var instanceof l70)) {
                    }
                }
                return l34Var;
            }
            if (i6 != 3) {
                if (i6 != 4) {
                    if (i6 != 5) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p70Var2 = lb9Var.o;
                    i5e.U(objU);
                    return new aqe(((b80) p70Var2).a);
                }
                i4 = lb9Var.q;
                p70Var3 = lb9Var.p;
                bc9Var3 = lb9Var.n;
                str6 = lb9Var.m;
                i89Var3 = lb9Var.l;
                i5e.U(objU);
                p70 p70Var4 = p70Var3;
                i3 = i4;
                p70Var2 = p70Var4;
                str4 = str6;
                bc9Var2 = bc9Var3;
                if (bc9Var2 != null && (lR = spd.r(bc9Var2, str4)) != null) {
                    long jLongValue = lR.longValue();
                    lb9Var.k = null;
                    lb9Var.l = null;
                    lb9Var.m = null;
                    lb9Var.n = null;
                    lb9Var.o = p70Var2;
                    lb9Var.p = null;
                    lb9Var.q = i3;
                    lb9Var.r = 0;
                    lb9Var.u = 5;
                    objU = i89Var3.q(jLongValue, lb9Var, str4);
                }
                return new aqe(((b80) p70Var2).a);
            }
            i3 = lb9Var.q;
            bc9Var2 = lb9Var.n;
            String str9 = lb9Var.m;
            i89 i89Var5 = lb9Var.l;
            str5 = lb9Var.k;
            i5e.U(objU);
            str4 = str9;
            i89Var3 = i89Var5;
            p70Var = (p70) objU;
            if (!(p70Var instanceof l70)) {
                ApiException apiException = ((l70) p70Var).a;
                return ma.i(apiException, apiException, null);
            }
            if (!(p70Var instanceof b80)) {
                if (p70Var instanceof k70) {
                    return new zpe(null, new ApiEmptyResponseException());
                }
                mi2.f();
                return null;
            }
            b80 b80Var = (b80) p70Var;
            if (!((Boolean) b80Var.a).booleanValue()) {
                p70Var2 = p70Var;
                if (bc9Var2 != null) {
                }
                return new aqe(((b80) p70Var2).a);
            }
            lb9Var.k = null;
            lb9Var.l = i89Var3;
            lb9Var.m = str4;
            lb9Var.n = bc9Var2;
            lb9Var.o = null;
            lb9Var.p = b80Var;
            lb9Var.q = i3;
            lb9Var.r = 0;
            lb9Var.u = 4;
            if (this.a.c(str5, lb9Var) != l34Var) {
                i4 = i3;
                bc9Var3 = bc9Var2;
                str6 = str4;
                p70Var3 = p70Var;
                p70 p70Var42 = p70Var3;
                i3 = i4;
                p70Var2 = p70Var42;
                str4 = str6;
                bc9Var2 = bc9Var3;
                if (bc9Var2 != null) {
                    long jLongValue2 = lR.longValue();
                    lb9Var.k = null;
                    lb9Var.l = null;
                    lb9Var.m = null;
                    lb9Var.n = null;
                    lb9Var.o = p70Var2;
                    lb9Var.p = null;
                    lb9Var.q = i3;
                    lb9Var.r = 0;
                    lb9Var.u = 5;
                    objU = i89Var3.q(jLongValue2, lb9Var, str4);
                }
                return new aqe(((b80) p70Var2).a);
            }
            return l34Var;
        }
        int i7 = lb9Var.q;
        String str10 = lb9Var.m;
        i89 i89Var6 = lb9Var.l;
        str3 = lb9Var.k;
        i5e.U(objU);
        i = i7;
        i89Var = i89Var6;
        str2 = str10;
        bc9 bc9Var4 = (bc9) yu0.A0((p70) objU);
        lb9Var.k = str3;
        lb9Var.l = i89Var;
        lb9Var.m = str2;
        lb9Var.n = bc9Var4;
        lb9Var.o = null;
        lb9Var.q = i;
        lb9Var.r = 0;
        lb9Var.u = 2;
        Object objJ = this.c.j(str3, lb9Var);
        if (objJ != l34Var) {
            bc9Var = bc9Var4;
            objU = objJ;
            String str11 = str3;
            str4 = str2;
            str5 = str11;
            i89Var2 = i89Var;
            i2 = 0;
            w01 w01Var2 = new w01(18);
            lb9Var.k = str5;
            lb9Var.l = i89Var2;
            lb9Var.m = str4;
            lb9Var.n = bc9Var;
            lb9Var.o = null;
            lb9Var.q = i;
            lb9Var.r = i2;
            lb9Var.u = 3;
            objU = ng0.u((p70) objU, w01Var2, lb9Var);
            if (objU != l34Var) {
            }
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x008d, code lost:
    
        if (r14 == r6) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x008d -> B:22:0x0090). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00dd -> B:32:0x00e2). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(List list, ex3 ex3Var) {
        mb9 mb9Var;
        Iterator it;
        Collection collection;
        int i;
        int i2;
        Collection arrayList;
        int i3;
        Iterator it2;
        int i4;
        Object next;
        Object obj;
        if (ex3Var instanceof mb9) {
            mb9Var = (mb9) ex3Var;
            int i5 = mb9Var.s;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mb9Var.s = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mb9Var = new mb9(this, ex3Var);
            }
        }
        Object objJ = mb9Var.q;
        int i6 = mb9Var.s;
        Object obj2 = null;
        Object obj3 = l34.a;
        if (i6 == 0) {
            ArrayList arrayListR = n0.r(objJ);
            it = list.iterator();
            collection = arrayListR;
            i = 0;
            i2 = 0;
            if (it.hasNext()) {
            }
        } else if (i6 == 1) {
            i = mb9Var.p;
            i2 = mb9Var.o;
            Object next2 = mb9Var.m;
            it = (Iterator) mb9Var.l;
            collection = mb9Var.k;
            i5e.U(objJ);
            if (bvj.H((Boolean) pbi.m0((lp9) objJ))) {
                collection.add(next2);
            }
            if (it.hasNext()) {
                List list2 = (List) collection;
                arrayList = new ArrayList(be3.Z(list2, 10));
                i3 = 0;
                it2 = list2.iterator();
                i4 = 0;
                if (it2.hasNext()) {
                }
            } else {
                next2 = it.next();
                String str = ((PlaylistDomain) next2).a;
                mb9Var.k = collection;
                mb9Var.l = it;
                mb9Var.m = next2;
                mb9Var.o = i2;
                mb9Var.p = i;
                mb9Var.s = 1;
                objJ = this.a.j(str, mb9Var);
            }
        } else {
            if (i6 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i7 = mb9Var.p;
            int i8 = mb9Var.o;
            arrayList = mb9Var.n;
            it2 = (Iterator) mb9Var.m;
            Collection collection2 = (Collection) mb9Var.l;
            Collection collection3 = mb9Var.k;
            i5e.U(objJ);
            mb9 mb9Var2 = mb9Var;
            int i9 = i7;
            i3 = i8;
            mb9 mb9Var3 = mb9Var2;
            arrayList.add((bqe) objJ);
            i4 = i9;
            mb9Var = mb9Var3;
            arrayList = collection2;
            if (it2.hasNext()) {
                PlaylistDomain playlistDomain = (PlaylistDomain) it2.next();
                mb9Var.k = null;
                mb9Var.l = arrayList;
                mb9Var.m = it2;
                mb9Var.n = arrayList;
                mb9Var.o = i3;
                mb9Var.p = i4;
                mb9Var.s = 2;
                Object objL = l(playlistDomain.a, mb9Var);
                if (objL != obj3) {
                    mb9 mb9Var4 = mb9Var;
                    i9 = i4;
                    objJ = objL;
                    mb9Var3 = mb9Var4;
                    collection2 = arrayList;
                    arrayList.add((bqe) objJ);
                    i4 = i9;
                    mb9Var = mb9Var3;
                    arrayList = collection2;
                    if (it2.hasNext()) {
                        List list3 = (List) arrayList;
                        Iterator it3 = list3.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            if (((bqe) next) instanceof zpe) {
                                break;
                            }
                        }
                        bqe bqeVar = (bqe) next;
                        if (bqeVar != null) {
                            return bqeVar;
                        }
                        Iterator it4 = list3.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            Object next3 = it4.next();
                            bqe bqeVar2 = (bqe) next3;
                            if (bqeVar2 instanceof aqe) {
                                obj = ((aqe) bqeVar2).b;
                            } else {
                                if (!(bqeVar2 instanceof zpe)) {
                                    mi2.f();
                                    return null;
                                }
                                obj = ((zpe) bqeVar2).c;
                            }
                            if (p58.d(obj, Boolean.FALSE)) {
                                obj2 = next3;
                                break;
                            }
                        }
                        return ((bqe) obj2) != null ? new aqe(Boolean.FALSE) : new aqe(Boolean.TRUE);
                    }
                }
                return obj3;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(String str, ex3 ex3Var) {
        nb9 nb9Var;
        if (ex3Var instanceof nb9) {
            nb9Var = (nb9) ex3Var;
            int i = nb9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nb9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nb9Var = new nb9(this, ex3Var);
            }
        }
        Object objO = nb9Var.k;
        int i2 = nb9Var.m;
        if (i2 == 0) {
            i5e.U(objO);
            nb9Var.m = 1;
            objO = this.a.o(str, nb9Var);
            l34 l34Var = l34.a;
            if (objO == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objO);
        }
        return pbi.n0((rm9) objO);
    }
}
