package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.media.AudioManager;
import android.util.DisplayMetrics;
import androidx.media3.datasource.cache.Cache;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import com.qobuz.android.media.player.local.equalizer.PersistedEqualizerState;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class np6 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np6(bx3 bx3Var, fp8 fp8Var, String str) {
        super(2, bx3Var);
        this.k = 16;
        this.m = fp8Var;
        this.n = str;
    }

    private final Object c(Object obj) {
        int i = this.l;
        bx3 bx3Var = null;
        if (i == 0) {
            i5e.U(obj);
            wn9 wn9Var = (wn9) this.m;
            lbd lbdVar = wn9Var.b;
            li liVar = new li(wn9Var, (PersistedEqualizerState) this.n, bx3Var, 22);
            this.l = 1;
            Object objI = eh2.i(lbdVar, "local_core_player", liVar, this);
            l34 l34Var = l34.a;
            if (objI == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }

    private final Object e(Object obj) {
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            n5b n5bVar = ((xn9) this.m).b;
            List listD = az7.D((String) this.n);
            this.l = 1;
            Object objV = ((a6b) n5bVar).f.v(this, null, null, listD);
            l34 l34Var = l34.a;
            if (objV == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }

    private final Object j(Object obj) {
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            zj3 zj3Var = ((jo9) this.m).k;
            String str = (String) this.n;
            this.l = 1;
            Object objV = zj3Var.v(u36.a, str, this);
            l34 l34Var = l34.a;
            if (objV == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new np6((sp6) this.m, (pp6) obj2, bx3Var, 0);
            case 1:
                return new np6((sp6) this.m, (zz7) obj2, bx3Var, 1);
            case 2:
                np6 np6Var = new np6((zp6) obj2, bx3Var, 2);
                np6Var.m = obj;
                return np6Var;
            case 3:
                np6 np6Var2 = new np6((ns6) obj2, bx3Var, 3);
                np6Var2.m = obj;
                return np6Var2;
            case 4:
                return new np6((qs6) this.m, (ukc) obj2, bx3Var, 4);
            case 5:
                return new np6((r67) this.m, (ArrayList) obj2, bx3Var, 5);
            case 6:
                return new np6((r67) obj2, bx3Var, 6);
            case 7:
                np6 np6Var3 = new np6((j77) obj2, bx3Var, 7);
                np6Var3.m = obj;
                return np6Var3;
            case 8:
                return new np6((w08) this.m, (qg4) obj2, bx3Var, 8);
            case 9:
                return new np6((w08) this.m, (String) obj2, bx3Var, 9);
            case 10:
                return new np6((y18) this.m, (ArrayList) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new np6((c17) this.m, (h48) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new np6((p78) this.m, (mbd) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new np6((e98) this.m, (l2c) obj2, bx3Var, 13);
            case 14:
                return new np6((e98) this.m, (k2c) obj2, bx3Var, 14);
            case 15:
                return new np6((da8) this.m, (Context) obj2, bx3Var, 15);
            case 16:
                return new np6(bx3Var, (fp8) this.m, (String) obj2);
            case 17:
                return new np6((LauncherActivity) this.m, (c17) obj2, bx3Var, 17);
            case 18:
                np6 np6Var4 = new np6((nt8) obj2, bx3Var, 18);
                np6Var4.m = obj;
                return np6Var4;
            case 19:
                return new np6((m6d) this.m, (kfc) obj2, bx3Var, 19);
            case 20:
                np6 np6Var5 = new np6((jx8) obj2, bx3Var, 20);
                np6Var5.m = obj;
                return np6Var5;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new np6((oy8) this.m, (s9) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new np6((r59) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new np6((qvf) this.m, (whc) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new np6((f98) this.m, (wm9) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new np6((wn9) this.m, (MediaAudioVolume) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new np6((wn9) this.m, (PersistedEqualizerState) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new np6((xn9) this.m, (String) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new np6((jo9) this.m, (String) obj2, bx3Var, 28);
            default:
                return new np6((jo9) this.m, (List) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 15:
                ((np6) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((np6) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return ((np6) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:412|(1:414)(4:415|(4:418|(3:579|420|582)(1:581)|580|416)|578|421)|(1:423)(1:424)|425|533|426|427|(4:548|428|429|(1:431)(1:432))|541|435|436|539|437|438|(1:441)|444|546|445|(2:453|648)(5:532|454|(2:456|649)|457|(0)(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0679, code lost:
    
        if (r2 == r10) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x084a, code lost:
    
        r16 = "Unknown error";
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x084c, code lost:
    
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x0871, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0872, code lost:
    
        java.lang.System.out.println((java.lang.Object) defpackage.co1.d("Error serializing JSON: ", r0.getMessage()));
        r6 = defpackage.qr9.a;
        defpackage.qr9.f(r3, "Failed to encode/save JSON: " + r0.getMessage());
        r6 = defpackage.ky9.a;
        r9 = new org.json.JSONObject();
        r0 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x08a3, code lost:
    
        if (r0 == null) goto L450;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x08a5, code lost:
    
        r0 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x08a7, code lost:
    
        r9.put("Error", r0);
        defpackage.ami.p(r6, "[SR] Error: Encoding Payload JSON", r9);
        r9 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0845  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x08b2  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x08e9 A[Catch: Exception -> 0x0900, TRY_LEAVE, TryCatch #0 {Exception -> 0x0900, blocks: (B:457:0x08e5, B:459:0x08e9, B:467:0x0903, B:469:0x0909, B:472:0x0911, B:474:0x0915, B:476:0x091b, B:478:0x094f, B:480:0x0955, B:483:0x095d, B:454:0x08b6), top: B:532:0x08b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:467:0x0903 A[Catch: Exception -> 0x0900, TRY_ENTER, TryCatch #0 {Exception -> 0x0900, blocks: (B:457:0x08e5, B:459:0x08e9, B:467:0x0903, B:469:0x0909, B:472:0x0911, B:474:0x0915, B:476:0x091b, B:478:0x094f, B:480:0x0955, B:483:0x095d, B:454:0x08b6), top: B:532:0x08b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0992  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x08b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:594:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016f  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v33, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x017d -> B:78:0x015c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x0185 -> B:78:0x015c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x0187 -> B:78:0x015c). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Long l;
        float f;
        int i;
        String str;
        String strB;
        Object objB0;
        float f2;
        DisplayMetrics displayMetrics;
        boolean z;
        String message;
        String message2;
        String string;
        Throwable cause;
        Object objB;
        Object obj2;
        Object objA;
        y6f y6fVar;
        Object objA2;
        Collection<String> collection;
        Object objD;
        Object next;
        Object ja7Var;
        Collection collection2;
        Object objY;
        Set<String> keys;
        Object objB2;
        Object objB3;
        Object objI;
        eg2 eg2Var;
        Object objB4;
        int i2 = this.k;
        Collection collection3 = gs5.a;
        int i3 = 3;
        ?? r6 = 0;
        int i4 = 0;
        pfh pfhVar = pfh.a;
        Object obj3 = this.n;
        l34 l34Var = l34.a;
        int i5 = 1;
        bx3 bx3Var = null;
        switch (i2) {
            case 0:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                sp6 sp6Var = (sp6) this.m;
                pp6 pp6Var = (pp6) obj3;
                float f3 = pp6Var.a;
                float f4 = pp6Var.b;
                float f5 = pp6Var.d;
                float f6 = pp6Var.c;
                this.l = 1;
                sp6Var.a = f3;
                sp6Var.b = f4;
                sp6Var.c = f5;
                sp6Var.d = f6;
                Object objB5 = sp6Var.b(this);
                if (objB5 != l34Var) {
                    objB5 = pfhVar;
                }
                return objB5 == l34Var ? l34Var : pfhVar;
            case 1:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return ((sp6) this.m).a((zz7) obj3, this) == l34Var ? l34Var : pfhVar;
                }
                if (i7 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                bfd bfdVar = (bfd) this.m;
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                g8 g8Var = new g8(28, bfdVar);
                this.m = null;
                this.l = 1;
                return ((zp6) obj3).collect(g8Var, this) == l34Var ? l34Var : pfhVar;
            case 3:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    es6 es6Var = new es6(0, (bfd) this.m);
                    this.l = 1;
                    return ((ns6) obj3).U(es6Var, this) == l34Var ? l34Var : pfhVar;
                }
                if (i9 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                ukc ukcVar = (ukc) obj3;
                qs6 qs6Var = (qs6) this.m;
                int i10 = this.l;
                ir9 ir9Var = ir9.d;
                if (i10 == 0) {
                    i5e.U(obj);
                    if (qs6Var.d()) {
                        ArrayList arrayList = qr9.a;
                        qr9.f(ir9.c, "Request not allowed due to exponential backoff. Will retry later.");
                        return Boolean.FALSE;
                    }
                    vb8 vb8Var = ihf.a;
                    List list = ukcVar.a;
                    Iterator it = list.iterator();
                    if (it.hasNext()) {
                        Long lValueOf = Long.valueOf(((mff) it.next()).c);
                        while (it.hasNext()) {
                            Long lValueOf2 = Long.valueOf(((mff) it.next()).c);
                            if (lValueOf.compareTo(lValueOf2) > 0) {
                                lValueOf = lValueOf2;
                            }
                        }
                        l = lValueOf;
                    } else {
                        l = null;
                    }
                    long jLongValue = l != null ? l.longValue() : new Date().getTime();
                    try {
                        displayMetrics = Resources.getSystem().getDisplayMetrics();
                        f = 0.0f;
                    } catch (Exception unused) {
                        f = 0.0f;
                    }
                    try {
                        float f7 = displayMetrics.density;
                        int i11 = displayMetrics.widthPixels;
                        i = f7 <= 0.0f ? i11 : (int) (i11 / f7);
                    } catch (Exception unused2) {
                        i = 0;
                        DisplayMetrics displayMetrics2 = Resources.getSystem().getDisplayMetrics();
                        str = "Unknown error";
                        f2 = displayMetrics2.density;
                        int i12 = displayMetrics2.heightPixels;
                        if (f2 > f) {
                        }
                        ArrayList arrayListM0 = ae3.M0(az7.D(new mff(4, new agf(i, i12), jLongValue)), list);
                        vb8 vb8Var2 = ihf.a;
                        vb8Var2.getClass();
                        strB = vb8Var2.b(new gu0(mff.Companion.serializer()), arrayListM0);
                        if (strB == null) {
                        }
                    }
                    DisplayMetrics displayMetrics22 = Resources.getSystem().getDisplayMetrics();
                    str = "Unknown error";
                    f2 = displayMetrics22.density;
                    int i122 = displayMetrics22.heightPixels;
                    if (f2 > f) {
                        i122 = (int) (i122 / f2);
                    }
                    ArrayList arrayListM02 = ae3.M0(az7.D(new mff(4, new agf(i, i122), jLongValue)), list);
                    vb8 vb8Var22 = ihf.a;
                    vb8Var22.getClass();
                    strB = vb8Var22.b(new gu0(mff.Companion.serializer()), arrayListM02);
                    if (strB == null) {
                        return Boolean.FALSE;
                    }
                    try {
                        byte[] bytes = strB.getBytes(hv2.a);
                        bytes.getClass();
                        g0 g0Var = new g0("https://api-js.mixpanel.com/record", loe.b, qs6.b(qs6Var, bytes), qs6.a(qs6Var, ukcVar), qs6Var.e, null);
                        eo5 eo5Var = qs6Var.b;
                        this.l = 1;
                        objB0 = eo5.B0(eo5Var, g0Var, this);
                        if (objB0 == l34Var) {
                            return l34Var;
                        }
                        if (objB0 instanceof ype) {
                        }
                    } catch (Exception e) {
                        e = e;
                        z = false;
                        ArrayList arrayList2 = qr9.a;
                        qr9.f(ir9Var, "Error sending request: " + e.getMessage());
                        ami amiVar = ky9.a;
                        JSONObject jSONObject = new JSONObject();
                        message = e.getMessage();
                        if (message == null) {
                            message = str;
                        }
                        jSONObject.put("Error", message);
                        ami.p(amiVar, "[SR] Error: Flush Failed", jSONObject);
                        return Boolean.valueOf(z);
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    try {
                        i5e.U(obj);
                        objB0 = ((cqe) obj).a;
                        str = "Unknown error";
                        if (objB0 instanceof ype) {
                            qs6Var.d = 0;
                            qs6.c(qs6Var);
                            try {
                                ArrayList arrayList3 = qr9.a;
                                qr9.f(ir9.b, "Replay batch was ingested successfully");
                                z = true;
                            } catch (Exception e2) {
                                e = e2;
                                z = true;
                                ArrayList arrayList22 = qr9.a;
                                qr9.f(ir9Var, "Error sending request: " + e.getMessage());
                                ami amiVar2 = ky9.a;
                                JSONObject jSONObject2 = new JSONObject();
                                message = e.getMessage();
                                if (message == null) {
                                }
                                jSONObject2.put("Error", message);
                                ami.p(amiVar2, "[SR] Error: Flush Failed", jSONObject2);
                                return Boolean.valueOf(z);
                            }
                        } else {
                            Throwable thA = cqe.a(objB0);
                            if (thA == null || (message2 = thA.getMessage()) == null) {
                                message2 = str;
                            }
                            ArrayList arrayList4 = qr9.a;
                            qr9.f(ir9Var, "Error sending request: " + (thA != null ? thA.getCause() : null));
                            qr9.f(ir9Var, "Response message: " + message2);
                            ami amiVar3 = ky9.a;
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("Error", message2);
                            if (thA == null || (cause = thA.getCause()) == null || (string = cause.toString()) == null) {
                                string = "Unknown";
                            }
                            jSONObject3.put("Cause", string);
                            ami.p(amiVar3, "[SR] Error: Flush Failed", jSONObject3);
                            qs6Var.d++;
                            qs6.c(qs6Var);
                            z = false;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        str = "Unknown error";
                        z = false;
                        ArrayList arrayList222 = qr9.a;
                        qr9.f(ir9Var, "Error sending request: " + e.getMessage());
                        ami amiVar22 = ky9.a;
                        JSONObject jSONObject22 = new JSONObject();
                        message = e.getMessage();
                        if (message == null) {
                        }
                        jSONObject22.put("Error", message);
                        ami.p(amiVar22, "[SR] Error: Flush Failed", jSONObject22);
                        return Boolean.valueOf(z);
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                ArrayList arrayList5 = (ArrayList) obj3;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    r67 r67Var = (r67) this.m;
                    u89 u89Var = r67Var.D0;
                    LibraryQueryConfig libraryQueryConfig = ((h67) r67Var.b0).b;
                    this.l = 1;
                    objB = u89Var.b(libraryQueryConfig, this);
                    if (objB == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB = obj;
                }
                bqe bqeVar = (bqe) objB;
                if (bqeVar instanceof aqe) {
                    obj2 = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar).c;
                }
                Collection collection4 = (List) obj2;
                Collection collection5 = collection4 == null ? collection3 : collection4;
                ArrayList arrayList6 = new ArrayList(be3.Z(collection5, 10));
                Iterator it2 = collection5.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(String.valueOf(((Number) it2.next()).intValue()));
                }
                ArrayList arrayList7 = new ArrayList();
                Iterator it3 = arrayList6.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (arrayList5.contains((String) next2)) {
                        arrayList7.add(next2);
                    }
                }
                List listQ = f0j.Q(arrayList7);
                return listQ == null ? arrayList5 : listQ;
            case 6:
                r67 r67Var2 = (r67) obj3;
                j67 j67Var = r67Var2.b0;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    m67 m67Var = new m67(r67Var2, null, 1);
                    this.l = 1;
                    objA = iw9.A(jt4Var, m67Var, this);
                    if (objA != l34Var) {
                    }
                    return l34Var;
                }
                if (i14 != 1) {
                    if (i14 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    y6fVar = (y6f) this.m;
                    i5e.U(obj);
                    objA2 = obj;
                    collection = (List) objA2;
                    ArrayList arrayList8 = new ArrayList(be3.Z(collection, 10));
                    for (String str2 : collection) {
                        String strN0 = m31.N0(r67Var2.B0, str2);
                        List list2 = y6fVar.b;
                        ArrayList arrayList9 = new ArrayList(be3.Z(list2, 10));
                        Iterator it4 = list2.iterator();
                        while (it4.hasNext()) {
                            arrayList9.add(((GenreDomain) it4.next()).a);
                        }
                        arrayList8.add(new g67(str2, strN0, arrayList9.contains(str2) && !(j67Var instanceof h67)));
                    }
                    w0g w0gVar = r67Var2.F0;
                    w0gVar.getClass();
                    w0gVar.j(null, arrayList8);
                    return pfhVar;
                }
                i5e.U(obj);
                objA = obj;
                y6fVar = (y6f) objA;
                List list3 = y6fVar.c;
                ArrayList arrayList10 = new ArrayList(be3.Z(list3, 10));
                Iterator it5 = list3.iterator();
                while (it5.hasNext()) {
                    arrayList10.add(((GenreDomain) it5.next()).a);
                }
                collection = arrayList10;
                if (!(j67Var instanceof i67)) {
                    if (!(j67Var instanceof h67)) {
                        mi2.f();
                        return null;
                    }
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    np6 np6Var = new np6(r67Var2, arrayList10, null, 5);
                    this.m = y6fVar;
                    this.l = 2;
                    objA2 = iw9.A(jt4Var2, np6Var, this);
                    break;
                }
                ArrayList arrayList82 = new ArrayList(be3.Z(collection, 10));
                while (r3.hasNext()) {
                }
                w0g w0gVar2 = r67Var2.F0;
                w0gVar2.getClass();
                w0gVar2.j(null, arrayList82);
                return pfhVar;
            case 7:
                j77 j77Var = (j77) obj3;
                mcg mcgVar = j77Var.c;
                List list4 = (List) this.m;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    if (!list4.isEmpty()) {
                        ha7 ha7Var = j77Var.b;
                        ArrayList arrayList11 = new ArrayList(be3.Z(list4, 10));
                        Iterator it6 = list4.iterator();
                        while (it6.hasNext()) {
                            arrayList11.add(((ia7) it6.next()).a);
                        }
                        this.m = list4;
                        this.l = 1;
                        objD = ha7Var.d(arrayList11, this);
                        if (objD == l34Var) {
                            return l34Var;
                        }
                    }
                    return collection3;
                }
                if (i15 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objD = obj;
                q97 q97Var = (q97) objD;
                if (q97Var instanceof fqe) {
                    fqe fqeVar = (fqe) q97Var;
                    mrg.a.g(fqeVar.a, new Object[0]);
                    mcgVar.d(new y4c(fqeVar.b));
                    return collection3;
                }
                if (q97Var instanceof l0e) {
                    ArrayList arrayList12 = ((l0e) q97Var).a;
                    ArrayList arrayList13 = new ArrayList(be3.Z(arrayList12, 10));
                    Iterator it7 = arrayList12.iterator();
                    while (it7.hasNext()) {
                        prf prfVar = (prf) it7.next();
                        Iterator it8 = list4.iterator();
                        while (true) {
                            if (it8.hasNext()) {
                                next = it8.next();
                                if (p58.d(((ia7) next).a, prfVar.a)) {
                                }
                            } else {
                                next = bx3Var;
                            }
                        }
                        ia7 ia7Var = (ia7) next;
                        if (ia7Var == null) {
                            mcgVar.d(new z4c(prfVar.a));
                            return collection3;
                        }
                        String str3 = prfVar.d;
                        String str4 = prfVar.c;
                        if (str3.equals(ia7Var.b)) {
                            String str5 = prfVar.a;
                            double dDoubleValue = new BigDecimal(prfVar.b).movePointLeft(6).doubleValue();
                            String str6 = prfVar.d;
                            boolean z2 = str4.length() > 0 ? i5 : r6;
                            int iE0 = o8g.E0(str4, "W", r6, r6, 6);
                            int i16 = iE0 != -1 ? Integer.parseInt(str4.substring(i5, iE0)) : 0;
                            collection2 = collection3;
                            int iE02 = o8g.E0(str4, "D", 0, false, 6);
                            ja7Var = new ja7(new dz8(str5, dDoubleValue, str6, z2, (i16 * 7) + (iE02 != -1 ? Integer.parseInt(str4.substring(iE0 != -1 ? iE0 + 1 : 1, iE02)) : 0), ia7Var.c, v8g.m0(str4, "P4W", false) ? 1 : 0), prfVar.e);
                        } else {
                            collection2 = collection3;
                            ja7Var = bx3Var;
                        }
                        arrayList13.add(ja7Var);
                        collection3 = collection2;
                        r6 = 0;
                        i5 = 1;
                        bx3Var = null;
                    }
                    return ae3.r0(arrayList13);
                }
                return collection3;
            case 8:
                int i17 = this.l;
                if (i17 != 0) {
                    if (i17 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                b18 b18Var = ((w08) this.m).a;
                String str7 = ((qg4) obj3).b.a;
                this.l = 1;
                Object objN = b18Var.n(str7, this);
                return objN == l34Var ? l34Var : objN;
            case 9:
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objK = ((w08) this.m).a.k((String) obj3, this);
                    return objK == l34Var ? l34Var : objK;
                }
                if (i18 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                y18 y18Var = (y18) this.m;
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objY = qe9.Y(y18Var.c, y18Var.b, this);
                    if (objY != l34Var) {
                    }
                    return l34Var;
                }
                if (i19 != 1) {
                    if (i19 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objY = obj;
                String str8 = (String) objY;
                p18 p18Var = y18Var.a;
                ArrayList arrayList14 = (ArrayList) obj3;
                ArrayList arrayList15 = new ArrayList(be3.Z(arrayList14, 10));
                Iterator it9 = arrayList14.iterator();
                while (it9.hasNext()) {
                    arrayList15.add(y18.b(y18Var, (n18) it9.next(), str8));
                }
                this.l = 2;
                Object objK2 = f8g.K(this, new j02(p18Var, arrayList15, bx3Var, 22), p18Var.a);
                if (objK2 != l34Var) {
                    objK2 = pfhVar;
                }
                if (objK2 != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                h48 h48Var = (h48) obj3;
                int i20 = this.l;
                if (i20 != 0) {
                    if (i20 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                Cache cache = (Cache) ((c17) this.m).invoke();
                if (cache != null) {
                    try {
                        keys = cache.getKeys();
                        keys.getClass();
                    } catch (IllegalStateException e4) {
                        krg krgVar = mrg.a;
                        krgVar.o("StreamStoreEditor");
                        krgVar.n(e4, "Span sweep skipped: cache released", new Object[0]);
                        keys = ns5.a;
                    }
                    for (String str9 : keys) {
                        str9.getClass();
                        h48.a(h48Var, cache, str9);
                    }
                }
                c8b c8bVar = h48Var.b;
                this.l = 1;
                c8bVar.getClass();
                yu4 yu4Var3 = md5.a;
                Object objA3 = iw9.A(jt4.b, new b8b(c8bVar, bx3Var, 0 == true ? 1 : 0), this);
                if (objA3 != l34Var) {
                    objA3 = pfhVar;
                }
                return objA3 == l34Var ? l34Var : pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    zp6 data = ((p78) this.m).c.getData();
                    this.l = 1;
                    objB2 = bvj.B(data, this);
                    if (objB2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i21 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB2 = obj;
                }
                obd obdVar = (obd) objB2;
                if (obdVar == null || (objB3 = obdVar.b((mbd) obj3)) == null) {
                    return -1L;
                }
                return objB3;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i22 = this.l;
                if (i22 != 0) {
                    if (i22 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = ((e98) this.m).h;
                h2c h2cVar = new h2c((l2c) obj3);
                this.l = 1;
                return hmfVar.emit(h2cVar, this) == l34Var ? l34Var : pfhVar;
            case 14:
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return ((e98) this.m).h.emit((k2c) obj3, this) == l34Var ? l34Var : pfhVar;
                }
                if (i23 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 15:
                int i24 = this.l;
                if (i24 != 0) {
                    if (i24 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar2 = ((da8) this.m).F0;
                m13 m13Var = new m13((Context) obj3, 3);
                this.l = 1;
                hmfVar2.collect(m13Var, this);
                return l34Var;
            case 16:
                int i25 = this.l;
                try {
                    if (i25 == 0) {
                        i5e.U(obj);
                        bp8 bp8Var = ((fp8) this.m).a;
                        int i26 = Integer.parseInt((String) obj3);
                        this.l = 1;
                        objI = bp8Var.i(i26, this);
                        if (objI == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i25 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objI = obj;
                    }
                    p70 p70Var = (p70) objI;
                    if (p70Var instanceof l70) {
                        ApiException apiException = ((l70) p70Var).a;
                        apiException.getClass();
                        return new zpe(null, apiException);
                    }
                    if (p70Var instanceof b80) {
                        return new aqe(((b80) p70Var).a);
                    }
                    if (p70Var instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th) {
                    return new zpe(null, th);
                }
            case 17:
                int i27 = this.l;
                if (i27 != 0) {
                    if (i27 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                LauncherActivity launcherActivity = (LauncherActivity) this.m;
                ki kiVar = new ki((c17) obj3, launcherActivity, bx3Var, 16);
                this.l = 1;
                return owd.u(launcherActivity, tf9.e, kiVar, this) == l34Var ? l34Var : pfhVar;
            case 18:
                nt8 nt8Var = (nt8) obj3;
                int i28 = this.l;
                if (i28 != 0) {
                    if (i28 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                gt8 gt8Var = new gt8((s0f) this.m, nt8Var, 0 == true ? 1 : 0);
                xwa xwaVar = nt8.w;
                int i29 = ((dt8) nt8Var.e.getValue()).j * 100;
                gz4 gz4Var = ((dt8) nt8Var.e.getValue()).i;
                this.l = 1;
                return i88.m(gt8Var, 0, 0, i29, gz4Var, this) == l34Var ? l34Var : pfhVar;
            case 19:
                int i30 = this.l;
                if (i30 != 0) {
                    if (i30 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                m6d m6dVar = (m6d) this.m;
                m32 m32Var = new m32((kfc) obj3, bx3Var, i5);
                this.l = 1;
                return kf5.y(m6dVar, m32Var, this) == l34Var ? l34Var : pfhVar;
            case 20:
                int i31 = this.l;
                if (i31 != 0) {
                    if (i31 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                pfc pfcVar = (pfc) this.m;
                ix8 ix8Var = ((jx8) obj3).b;
                this.l = 1;
                Object objA4 = ix8Var.g.A(new fdb(ix8Var, pfcVar, bx3Var, i3), this);
                if (objA4 != l34Var) {
                    objA4 = pfhVar;
                }
                return objA4 == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int i32 = this.l;
                if (i32 != 0) {
                    if (i32 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                this.l = 1;
                lpc.a((oy8) this.m, (s9) obj3, this);
                return l34Var;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int i33 = this.l;
                if (i33 == 0) {
                    i5e.U(obj);
                    jg2 jg2Var = ((r59) obj3).a;
                    jg2Var.getClass();
                    eg2Var = new eg2(jg2Var);
                } else {
                    if (i33 == 1) {
                        eg2 eg2Var2 = (eg2) this.m;
                        i5e.U(obj);
                        eg2Var = eg2Var2;
                        objB4 = obj;
                        if (((Boolean) objB4).booleanValue()) {
                            return pfhVar;
                        }
                        e17 e17Var = (e17) eg2Var.c();
                        this.m = eg2Var;
                        this.l = 2;
                        if (e17Var.invoke(this) != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i33 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eg2Var = (eg2) this.m;
                    try {
                        i5e.U(obj);
                    } catch (CancellationException e5) {
                        throw e5;
                    } catch (Exception e6) {
                        if (!j9i.M(e6)) {
                            mrg.a.e(e6);
                        }
                    }
                }
                this.m = eg2Var;
                this.l = 1;
                objB4 = eg2Var.b(this);
                if (objB4 != l34Var) {
                    if (((Boolean) objB4).booleanValue()) {
                    }
                }
                return l34Var;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int i34 = this.l;
                if (i34 == 0) {
                    i5e.U(obj);
                    if (((qvf) this.m).isEmpty()) {
                        return pfhVar;
                    }
                    this.l = 1;
                    if (mf1.d(100L, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i34 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                ((whc) obj3).j(1.0f);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                wm9 wm9Var = (wm9) obj3;
                int i35 = this.l;
                if (i35 == 0) {
                    i5e.U(obj);
                    f98 f98Var = (f98) this.m;
                    if (f98Var != null) {
                        this.l = 1;
                        if (f98Var.y(this) == l34Var) {
                            return l34Var;
                        }
                    }
                } else {
                    if (i35 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                ((AudioManager) wm9Var.f.getValue()).unregisterAudioDeviceCallback(wm9Var.h);
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int i36 = this.l;
                if (i36 != 0) {
                    if (i36 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                wn9 wn9Var = (wn9) this.m;
                lbd lbdVar = wn9Var.b;
                li liVar = new li(wn9Var, (MediaAudioVolume) obj3, bx3Var, 21);
                this.l = 1;
                return eh2.i(lbdVar, "local_core_player", liVar, this) == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return c(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return e(obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return j(obj);
            default:
                jo9 jo9Var = (jo9) this.m;
                x46 x46Var = jo9Var.a;
                int i37 = this.l;
                if (i37 != 0) {
                    if (i37 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                int iI0 = x46Var.I0();
                ArrayList arrayList16 = new ArrayList(iI0);
                for (int i38 = 0; i38 < iI0; i38++) {
                    arrayList16.add(x46Var.s0().m(i38, x46Var.a, 0L).c);
                }
                List list5 = (List) obj3;
                Iterator it10 = arrayList16.iterator();
                int i39 = 0;
                while (it10.hasNext()) {
                    Object next3 = it10.next();
                    int i40 = i4 + 1;
                    if (i4 < 0) {
                        az7.U();
                        throw null;
                    }
                    fka fkaVar = (fka) next3;
                    fkaVar.getClass();
                    String str10 = fkaVar.a;
                    str10.getClass();
                    if (list5.contains(str10)) {
                        x46Var.M(i4 - i39);
                        i39++;
                    }
                    i4 = i40;
                }
                this.l = 1;
                return jo9Var.x(this) == l34Var ? l34Var : pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ np6(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ np6(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }
}
