package io.didomi.sdk;

import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bi2;
import defpackage.bx3;
import defpackage.c17;
import defpackage.e17;
import defpackage.ex3;
import defpackage.hs5;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.l8a;
import defpackage.lii;
import defpackage.mi2;
import defpackage.moi;
import defpackage.np0;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.pfh;
import defpackage.qgc;
import defpackage.qu5;
import defpackage.rbj;
import defpackage.s17;
import defpackage.up8;
import defpackage.y24;
import io.didomi.sdk.jc;
import io.didomi.sdk.models.CurrentUserStatus;
import io.didomi.sdk.models.LoadUserStatusResult;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;
import io.didomi.sdk.user.sync.model.BatchResponseItem;
import io.didomi.sdk.user.sync.model.BatchSyncResponse;
import io.didomi.sdk.user.sync.model.ResponseToken;
import io.didomi.sdk.user.sync.model.ResponseUser;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t8 {
    private final j0 a;
    private final e9 b;
    private final s0 c;
    private final fh d;
    private final x0 e;
    private final vh f;
    private final jh g;
    private final th h;
    private final w8 i;
    private final b1 j;
    private final yh k;
    private final SharedPreferences l;
    private final y24 m;
    private final y24 n;
    private final ns8 o;
    private final ns8 p;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class b {
        public static final /* synthetic */ int[] a;
        public static final /* synthetic */ int[] b;

        static {
            int[] iArr = new int[BatchResponseItem.a.values().length];
            try {
                iArr[BatchResponseItem.a.c.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[BatchResponseItem.a.d.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[BatchResponseItem.a.e.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[BatchResponseItem.a.f.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            a = iArr;
            int[] iArr2 = new int[jc.a.values().length];
            try {
                iArr2[jc.a.b.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[jc.a.c.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[jc.a.f.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            b = iArr2;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends ex3 {
        Object a;
        Object b;
        Object c;
        /* synthetic */ Object d;
        int f;

        public c(bx3 bx3Var) {
            super(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            this.d = obj;
            this.f |= LinearLayoutManager.INVALID_OFFSET;
            return t8.this.a(null, null, null, null, null, false, this);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends jfg implements s17 {
        int a;
        final /* synthetic */ e17 b;
        final /* synthetic */ LoadUserStatusResult[] c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(e17 e17Var, LoadUserStatusResult[] loadUserStatusResultArr, bx3 bx3Var) {
            super(2, bx3Var);
            this.b = e17Var;
            this.c = loadUserStatusResultArr;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((d) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return new d(this.b, this.c, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            if (this.a != 0) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            this.b.invoke(this.c);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends ex3 {
        Object a;
        Object b;
        Object c;
        boolean d;
        /* synthetic */ Object e;
        int g;

        public e(bx3 bx3Var) {
            super(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            this.e = obj;
            this.g |= LinearLayoutManager.INVALID_OFFSET;
            return t8.this.a((u8) null, (DidomiUserParameters) null, (BatchResponseItem) null, this);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends jfg implements s17 {
        int a;
        final /* synthetic */ DidomiUserParameters[] c;
        final /* synthetic */ e17 d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(DidomiUserParameters[] didomiUserParametersArr, e17 e17Var, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = didomiUserParametersArr;
            this.d = e17Var;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((f) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return t8.this.new f(this.c, this.d, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                t8 t8Var = t8.this;
                DidomiUserParameters[] didomiUserParametersArr = this.c;
                e17 e17Var = this.d;
                LoadUserStatusResult.Error error = LoadUserStatusResult.Error.MultiStorageDisabled;
                this.a = 1;
                Object objA = t8.a(t8Var, didomiUserParametersArr, e17Var, null, error, null, false, this, 16, null);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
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
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends jfg implements s17 {
        int a;
        final /* synthetic */ DidomiUserParameters[] c;
        final /* synthetic */ e17 d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(DidomiUserParameters[] didomiUserParametersArr, e17 e17Var, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = didomiUserParametersArr;
            this.d = e17Var;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((g) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return t8.this.new g(this.c, this.d, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                t8 t8Var = t8.this;
                DidomiUserParameters[] didomiUserParametersArr = this.c;
                e17 e17Var = this.d;
                LoadUserStatusResult.Error error = LoadUserStatusResult.Error.SyncDisabled;
                this.a = 1;
                Object objA = t8.a(t8Var, didomiUserParametersArr, e17Var, null, error, null, false, this, 16, null);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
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
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends jfg implements s17 {
        Object a;
        Object b;
        Object c;
        Object d;
        Object e;
        Object f;
        int g;
        final /* synthetic */ DidomiUserParameters[] i;
        final /* synthetic */ e17 j;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(DidomiUserParameters[] didomiUserParametersArr, e17 e17Var, bx3 bx3Var) {
            super(2, bx3Var);
            this.i = didomiUserParametersArr;
            this.j = e17Var;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((h) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return t8.this.new h(this.i, this.j, bx3Var);
        }

        /* JADX WARN: Code restructure failed: missing block: B:71:0x01b1, code lost:
        
            if (r3 == r11) goto L83;
         */
        /* JADX WARN: Code restructure failed: missing block: B:87:0x0132, code lost:
        
            r12 = null;
         */
        /* JADX WARN: Removed duplicated region for block: B:27:0x0089  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x00bb  */
        /* JADX WARN: Removed duplicated region for block: B:36:0x00e7 A[Catch: c0 -> 0x0052, TryCatch #0 {c0 -> 0x0052, blocks: (B:15:0x004b, B:47:0x0123, B:49:0x0127, B:34:0x00e1, B:36:0x00e7, B:38:0x00f1, B:44:0x010c, B:41:0x0106, B:53:0x0138, B:55:0x013c, B:58:0x0144, B:52:0x0134, B:31:0x00c4, B:33:0x00d0), top: B:85:0x000a }] */
        /* JADX WARN: Removed duplicated region for block: B:49:0x0127 A[Catch: c0 -> 0x0052, TryCatch #0 {c0 -> 0x0052, blocks: (B:15:0x004b, B:47:0x0123, B:49:0x0127, B:34:0x00e1, B:36:0x00e7, B:38:0x00f1, B:44:0x010c, B:41:0x0106, B:53:0x0138, B:55:0x013c, B:58:0x0144, B:52:0x0134, B:31:0x00c4, B:33:0x00d0), top: B:85:0x000a }] */
        /* JADX WARN: Removed duplicated region for block: B:50:0x0131  */
        /* JADX WARN: Removed duplicated region for block: B:52:0x0134 A[Catch: c0 -> 0x0052, TryCatch #0 {c0 -> 0x0052, blocks: (B:15:0x004b, B:47:0x0123, B:49:0x0127, B:34:0x00e1, B:36:0x00e7, B:38:0x00f1, B:44:0x010c, B:41:0x0106, B:53:0x0138, B:55:0x013c, B:58:0x0144, B:52:0x0134, B:31:0x00c4, B:33:0x00d0), top: B:85:0x000a }] */
        /* JADX WARN: Removed duplicated region for block: B:53:0x0138 A[Catch: c0 -> 0x0052, TryCatch #0 {c0 -> 0x0052, blocks: (B:15:0x004b, B:47:0x0123, B:49:0x0127, B:34:0x00e1, B:36:0x00e7, B:38:0x00f1, B:44:0x010c, B:41:0x0106, B:53:0x0138, B:55:0x013c, B:58:0x0144, B:52:0x0134, B:31:0x00c4, B:33:0x00d0), top: B:85:0x000a }] */
        /* JADX WARN: Removed duplicated region for block: B:58:0x0144 A[Catch: c0 -> 0x0052, TRY_LEAVE, TryCatch #0 {c0 -> 0x0052, blocks: (B:15:0x004b, B:47:0x0123, B:49:0x0127, B:34:0x00e1, B:36:0x00e7, B:38:0x00f1, B:44:0x010c, B:41:0x0106, B:53:0x0138, B:55:0x013c, B:58:0x0144, B:52:0x0134, B:31:0x00c4, B:33:0x00d0), top: B:85:0x000a }] */
        /* JADX WARN: Removed duplicated region for block: B:61:0x0156  */
        /* JADX WARN: Removed duplicated region for block: B:64:0x0178  */
        /* JADX WARN: Removed duplicated region for block: B:70:0x01a0  */
        /* JADX WARN: Removed duplicated region for block: B:83:0x021f A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:84:0x0220 A[RETURN] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x011f -> B:47:0x0123). Please report as a decompilation issue!!! */
        @Override // defpackage.by1
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) throws IOException, c0 {
            u8 u8VarA;
            Object objA;
            b0 b0Var;
            t8 t8Var;
            Iterator it;
            DidomiUserParameters[] didomiUserParametersArr;
            Collection collection;
            u8 u8Var;
            Map mapI0;
            boolean zE;
            Map map;
            BatchResponseItem batchResponseItem;
            DidomiUserParameters didomiUserParameters;
            Object objB;
            qgc qgcVar;
            Object objA2;
            Map map2;
            Map map3;
            t8 t8Var2;
            DidomiUserParameters[] didomiUserParametersArr2;
            e17 e17Var;
            int i = this.g;
            pfh pfhVar = pfh.a;
            l34 l34Var = l34.a;
            try {
            } catch (c0 e) {
                Log.e("Error loading user statuses: Invalid server response", e);
                t8 t8Var3 = t8.this;
                DidomiUserParameters[] didomiUserParametersArr3 = this.i;
                e17 e17Var2 = this.j;
                LoadUserStatusResult.Error error = LoadUserStatusResult.Error.SyncFailed;
                this.a = null;
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = null;
                this.f = null;
                this.g = 4;
                if (t8.a(t8Var3, didomiUserParametersArr3, e17Var2, null, error, null, false, this, 48, null) == l34Var) {
                }
            }
            switch (i) {
                case 0:
                    i5e.U(obj);
                    u8VarA = t8.this.a(this.i);
                    w8 w8Var = t8.this.i;
                    this.a = u8VarA;
                    this.g = 1;
                    objA = w8Var.a(u8VarA, this);
                    if (objA != l34Var) {
                        b0Var = (b0) objA;
                        if (b0Var.c()) {
                            t8.this.b.a();
                            List<BatchResponseItem> data = ((BatchSyncResponse) b0Var.b()).getData();
                            if (data != null) {
                                DidomiUserParameters[] didomiUserParametersArr4 = this.i;
                                t8Var = t8.this;
                                ArrayList arrayList = new ArrayList();
                                it = data.iterator();
                                didomiUserParametersArr = didomiUserParametersArr4;
                                collection = arrayList;
                                u8Var = u8VarA;
                                if (it.hasNext()) {
                                    batchResponseItem = (BatchResponseItem) it.next();
                                    int length = didomiUserParametersArr.length;
                                    int i2 = 0;
                                    while (true) {
                                        if (i2 < length) {
                                            didomiUserParameters = didomiUserParametersArr[i2];
                                            if (!p58.d(didomiUserParameters.getUserAuth().getId(), batchResponseItem.getOrganizationUserId())) {
                                                i2++;
                                            }
                                        } else {
                                            didomiUserParameters = null;
                                        }
                                    }
                                    if (didomiUserParameters != null) {
                                        this.a = u8Var;
                                        this.b = didomiUserParametersArr;
                                        this.c = t8Var;
                                        this.d = collection;
                                        this.e = it;
                                        this.f = batchResponseItem;
                                        this.g = 3;
                                        objB = t8Var.b(u8Var, didomiUserParameters, batchResponseItem, this);
                                        if (objB == l34Var) {
                                        }
                                        a aVar = (a) objB;
                                        qgcVar = aVar == null ? new qgc(batchResponseItem.getOrganizationUserId(), aVar) : null;
                                        if (qgcVar != null) {
                                            collection.add(qgcVar);
                                        }
                                        if (it.hasNext()) {
                                            List list = (List) collection;
                                            if (list != null) {
                                                mapI0 = l8a.i0(list);
                                            }
                                            if (mapI0 == null) {
                                                mapI0 = hs5.a;
                                            }
                                            Map map4 = mapI0;
                                            zE = t8.this.b().e();
                                            t8 t8Var4 = t8.this;
                                            if (zE) {
                                                s0 s0Var = t8Var4.c;
                                                this.a = map4;
                                                this.b = null;
                                                this.c = null;
                                                this.d = null;
                                                this.e = null;
                                                this.f = null;
                                                this.g = 6;
                                                if (s0Var.c(this) != l34Var) {
                                                    map = map4;
                                                    if (t8.this.j.f()) {
                                                        b1 b1Var = t8.this.j;
                                                        DidomiUserParameters[] didomiUserParametersArr5 = this.i;
                                                        this.a = map;
                                                        this.g = 7;
                                                        objA2 = b1Var.a(didomiUserParametersArr5, this);
                                                        break;
                                                    }
                                                    map3 = map;
                                                    map2 = null;
                                                    t8Var2 = t8.this;
                                                    didomiUserParametersArr2 = this.i;
                                                    e17Var = this.j;
                                                    this.a = null;
                                                    this.g = 8;
                                                    if (t8.a(t8Var2, didomiUserParametersArr2, e17Var, map3, null, map2, false, this, 40, null) == l34Var) {
                                                    }
                                                }
                                            } else {
                                                DidomiUserParameters[] didomiUserParametersArr6 = this.i;
                                                e17 e17Var3 = this.j;
                                                this.a = null;
                                                this.b = null;
                                                this.c = null;
                                                this.d = null;
                                                this.e = null;
                                                this.f = null;
                                                this.g = 5;
                                                if (t8.a(t8Var4, didomiUserParametersArr6, e17Var3, map4, null, null, false, this, 56, null) == l34Var) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            mapI0 = null;
                            if (mapI0 == null) {
                            }
                            Map map42 = mapI0;
                            zE = t8.this.b().e();
                            t8 t8Var42 = t8.this;
                            if (zE) {
                            }
                        } else {
                            Log.e$default("Error loading user statuses: " + b0Var.a(), null, 2, null);
                            t8 t8Var5 = t8.this;
                            DidomiUserParameters[] didomiUserParametersArr7 = this.i;
                            e17 e17Var4 = this.j;
                            LoadUserStatusResult.Error error2 = LoadUserStatusResult.Error.SyncFailed;
                            this.a = null;
                            this.g = 2;
                            if (t8.a(t8Var5, didomiUserParametersArr7, e17Var4, null, error2, null, false, this, 16, null) != l34Var) {
                                return pfhVar;
                            }
                        }
                    }
                    return l34Var;
                case 1:
                    u8VarA = (u8) this.a;
                    i5e.U(obj);
                    objA = obj;
                    b0Var = (b0) objA;
                    if (b0Var.c()) {
                    }
                    break;
                case 2:
                    i5e.U(obj);
                    return pfhVar;
                case 3:
                    batchResponseItem = (BatchResponseItem) this.f;
                    it = (Iterator) this.e;
                    collection = (Collection) this.d;
                    t8Var = (t8) this.c;
                    didomiUserParametersArr = (DidomiUserParameters[]) this.b;
                    u8Var = (u8) this.a;
                    i5e.U(obj);
                    objB = obj;
                    a aVar2 = (a) objB;
                    if (aVar2 == null) {
                    }
                    if (qgcVar != null) {
                    }
                    if (it.hasNext()) {
                    }
                    break;
                case 4:
                    i5e.U(obj);
                    return pfhVar;
                case 5:
                    i5e.U(obj);
                    return pfhVar;
                case 6:
                    map = (Map) this.a;
                    i5e.U(obj);
                    if (t8.this.j.f()) {
                    }
                    map3 = map;
                    map2 = null;
                    t8Var2 = t8.this;
                    didomiUserParametersArr2 = this.i;
                    e17Var = this.j;
                    this.a = null;
                    this.g = 8;
                    if (t8.a(t8Var2, didomiUserParametersArr2, e17Var, map3, null, map2, false, this, 40, null) == l34Var) {
                        return l34Var;
                    }
                    break;
                case 7:
                    map = (Map) this.a;
                    i5e.U(obj);
                    objA2 = obj;
                    b0 b0Var2 = (b0) objA2;
                    if (b0Var2.c()) {
                        Log.e$default("Unexpected error while loading DCS signatures: " + b0Var2.a(), null, 2, null);
                        map3 = map;
                        map2 = null;
                        t8Var2 = t8.this;
                        didomiUserParametersArr2 = this.i;
                        e17Var = this.j;
                        this.a = null;
                        this.g = 8;
                        if (t8.a(t8Var2, didomiUserParametersArr2, e17Var, map3, null, map2, false, this, 40, null) == l34Var) {
                        }
                    } else {
                        Map map5 = (Map) b0Var2.b();
                        map3 = map;
                        map2 = map5;
                        t8Var2 = t8.this;
                        didomiUserParametersArr2 = this.i;
                        e17Var = this.j;
                        this.a = null;
                        this.g = 8;
                        if (t8.a(t8Var2, didomiUserParametersArr2, e17Var, map3, null, map2, false, this, 40, null) == l34Var) {
                        }
                    }
                    break;
                case 8:
                    i5e.U(obj);
                    return pfhVar;
                default:
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends up8 implements c17 {
        public static final i a = new i();

        public i() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final y7 invoke() {
            return new y7();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements c17 {
        public j() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(t8.this.a.b().getSync().getUseSyncedTcfCs());
        }
    }

    public t8(j0 j0Var, e9 e9Var, s0 s0Var, fh fhVar, x0 x0Var, vh vhVar, jh jhVar, th thVar, w8 w8Var, b1 b1Var, yh yhVar, SharedPreferences sharedPreferences, y24 y24Var, y24 y24Var2) {
        j0Var.getClass();
        e9Var.getClass();
        s0Var.getClass();
        fhVar.getClass();
        x0Var.getClass();
        vhVar.getClass();
        jhVar.getClass();
        thVar.getClass();
        w8Var.getClass();
        b1Var.getClass();
        yhVar.getClass();
        sharedPreferences.getClass();
        y24Var.getClass();
        y24Var2.getClass();
        this.a = j0Var;
        this.b = e9Var;
        this.c = s0Var;
        this.d = fhVar;
        this.e = x0Var;
        this.f = vhVar;
        this.g = jhVar;
        this.h = thVar;
        this.i = w8Var;
        this.j = b1Var;
        this.k = yhVar;
        this.l = sharedPreferences;
        this.m = y24Var;
        this.n = y24Var2;
        this.o = new ogg(new j(), null);
        this.p = moi.f0(i.a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(u8 u8Var, DidomiUserParameters didomiUserParameters, BatchResponseItem batchResponseItem, bx3 bx3Var) {
        e eVar;
        ResponseToken token;
        t8 t8Var;
        boolean z;
        String strD;
        if (bx3Var instanceof e) {
            eVar = (e) bx3Var;
            int i2 = eVar.g;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eVar.g = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eVar = new e(bx3Var);
            }
        }
        Object obj = eVar.e;
        int i3 = eVar.g;
        boolean z2 = true;
        if (i3 == 0) {
            i5e.U(obj);
            this.d.j();
            ResponseUser user = batchResponseItem.getUser();
            if (user == null || (token = user.getToken()) == null || ic.a(token, this.a.b())) {
                Log.d$default(np0.w("User ", didomiUserParameters.getUserAuth().getId(), " token is expired or not available"), null, 2, null);
                return a.b;
            }
            boolean zA = this.c.a(uh.l.a(batchResponseItem.getUser().getToken().getConsents(), c() ? batchResponseItem.getUser().getTcfCs() : null));
            s0 s0Var = this.c;
            eVar.a = this;
            eVar.b = u8Var;
            eVar.c = didomiUserParameters;
            eVar.d = zA;
            eVar.g = 1;
            Object objC = s0Var.c(eVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            t8Var = this;
            z = zA;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = eVar.d;
            didomiUserParameters = (DidomiUserParameters) eVar.c;
            u8Var = (u8) eVar.b;
            t8Var = (t8) eVar.a;
            i5e.U(obj);
        }
        boolean zG = t8Var.j.g();
        if (!z) {
            s0.a(t8Var.c, (String) null, false, 3, (Object) null);
            if (zG || t8Var.d.a(didomiUserParameters.getDcsUserAuth())) {
                z2 = zG;
            } else {
                t8Var.j.h();
            }
        }
        if (z2 && (strD = t8Var.j.d()) != null) {
            u8Var.b().put(didomiUserParameters.getUserAuth().getId(), strD);
        }
        return a.c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object b(u8 u8Var, DidomiUserParameters didomiUserParameters, BatchResponseItem batchResponseItem, bx3 bx3Var) {
        this.b.a(didomiUserParameters);
        d();
        int i2 = b.a[batchResponseItem.status().ordinal()];
        if (i2 == 1) {
            return a(u8Var, didomiUserParameters, batchResponseItem, bx3Var);
        }
        if (i2 == 2) {
            Log.d$default(np0.w("User ", didomiUserParameters.getUserAuth().getId(), " not found"), null, 2, null);
            return a.a;
        }
        if (i2 != 3 && i2 != 4) {
            mi2.f();
            return null;
        }
        Log.e$default("Error while loading user " + didomiUserParameters.getUserAuth().getId(), null, 2, null);
        return a.d;
    }

    private final boolean c() {
        return ((Boolean) this.o.getValue()).booleanValue();
    }

    private final void d() {
        if (this.d.d()) {
            this.c.h();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public static final a a = new a("NEW_USER", 0);
        public static final a b = new a("TOKEN_EXPIRED", 1);
        public static final a c = new a("SUCCESS", 2);
        public static final a d = new a("ERROR", 3);
        private static final /* synthetic */ a[] e;
        private static final /* synthetic */ qu5 f;

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.t8$a$a, reason: collision with other inner class name */
        public /* synthetic */ class C0040a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[a.values().length];
                try {
                    iArr[a.a.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[a.b.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[a.c.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[a.d.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                a = iArr;
            }
        }

        static {
            a[] aVarArrA = a();
            e = aVarArrA;
            f = bi2.y(aVarArrA);
        }

        private a(String str, int i) {
        }

        private static final /* synthetic */ a[] a() {
            return new a[]{a, b, c, d};
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) e.clone();
        }

        public final LoadUserStatusResult.Status b(boolean z) {
            int i = C0040a.a[ordinal()];
            if (i == 1) {
                return LoadUserStatusResult.Status.NewUser;
            }
            if (i == 2) {
                return a(z);
            }
            if (i == 3) {
                return LoadUserStatusResult.Status.Synced;
            }
            if (i == 4) {
                return a(z);
            }
            mi2.f();
            return null;
        }

        private final LoadUserStatusResult.Status a(boolean z) {
            if (z) {
                return LoadUserStatusResult.Status.Cached;
            }
            return LoadUserStatusResult.Status.Invalid;
        }
    }

    public final y7 b() {
        return (y7) this.p.getValue();
    }

    public final void a(DidomiUserParameters[] didomiUserParametersArr, e17 e17Var) {
        didomiUserParametersArr.getClass();
        e17Var.getClass();
        if (!k.b(this.a.b())) {
            Log.e$default("Multi-Storage feature disabled, cannot load user statuses", null, 2, null);
            b().a(iw9.t(rbj.c(this.n), null, null, new f(didomiUserParametersArr, e17Var, null), 3));
        } else if (!this.a.b().getSync().getEnabled()) {
            Log.e$default("Sync feature is disabled, cannot load user statuses", null, 2, null);
            b().a(iw9.t(rbj.c(this.n), null, null, new g(didomiUserParametersArr, e17Var, null), 3));
        } else {
            a();
            b().a(iw9.t(rbj.c(this.n), null, null, new h(didomiUserParametersArr, e17Var, null), 3));
        }
    }

    public final void a() {
        b().a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final u8 a(DidomiUserParameters[] didomiUserParametersArr) {
        return new u8(this.g.a(), this.h.b(), this.e.g(), this.e.d(), didomiUserParametersArr, this.a.a(), this.e.b());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(DidomiUserParameters[] didomiUserParametersArr, e17 e17Var, Map map, LoadUserStatusResult.Error error, Map map2, boolean z, bx3 bx3Var) {
        c cVar;
        LoadUserStatusResult[] loadUserStatusResultArr;
        if (bx3Var instanceof c) {
            cVar = (c) bx3Var;
            int i2 = cVar.f;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cVar.f = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cVar = new c(bx3Var);
            }
        }
        Object obj = cVar.d;
        int i3 = cVar.f;
        if (i3 == 0) {
            i5e.U(obj);
            if (!z) {
                this.b.a();
            }
            ArrayList arrayList = new ArrayList(didomiUserParametersArr.length);
            for (DidomiUserParameters didomiUserParameters : didomiUserParametersArr) {
                arrayList.add(a(didomiUserParameters, map, map2, error));
            }
            loadUserStatusResultArr = (LoadUserStatusResult[]) arrayList.toArray(new LoadUserStatusResult[0]);
            this.b.i();
            d();
            s0 s0Var = this.c;
            cVar.a = this;
            cVar.b = e17Var;
            cVar.c = loadUserStatusResultArr;
            cVar.f = 1;
            Object objC = s0Var.c(cVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            LoadUserStatusResult[] loadUserStatusResultArr2 = (LoadUserStatusResult[]) cVar.c;
            e17Var = (e17) cVar.b;
            t8 t8Var = (t8) cVar.a;
            i5e.U(obj);
            loadUserStatusResultArr = loadUserStatusResultArr2;
            this = t8Var;
        }
        this.b().b();
        iw9.t(rbj.c(this.m), null, null, new d(e17Var, loadUserStatusResultArr, null), 3);
        return pfh.a;
    }

    public static /* synthetic */ Object a(t8 t8Var, DidomiUserParameters[] didomiUserParametersArr, e17 e17Var, Map map, LoadUserStatusResult.Error error, Map map2, boolean z, bx3 bx3Var, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            error = null;
        }
        if ((i2 & 16) != 0) {
            map2 = null;
        }
        if ((i2 & 32) != 0) {
            z = true;
        }
        return t8Var.a(didomiUserParametersArr, e17Var, map, error, map2, z, bx3Var);
    }

    private final LoadUserStatusResult a(DidomiUserParameters didomiUserParameters, Map map, Map map2, LoadUserStatusResult.Error error) {
        a aVar;
        LoadUserStatusResult.Error error2;
        CurrentUserStatus currentUserStatusA;
        UserAuthParams dcsUserAuth;
        UserAuth userAuth = didomiUserParameters.getUserAuth();
        if (map == null || (aVar = (a) map.get(userAuth.getId())) == null) {
            aVar = a.d;
        }
        jc.a aVar2 = map2 != null ? (jc.a) map2.get(userAuth.getId()) : null;
        if (error != null) {
            error2 = error;
        } else {
            if (aVar == a.d) {
                error = LoadUserStatusResult.Error.SyncFailed;
            } else if (aVar2 != null) {
                error = kc.a(aVar2);
            } else {
                error2 = null;
            }
            error2 = error;
        }
        if (this.k.a(this.l, userAuth)) {
            this.b.a(didomiUserParameters);
            d();
            int i2 = aVar2 == null ? -1 : b.b[aVar2.ordinal()];
            if (i2 == 1 || i2 == 2) {
                this.j.h();
            } else if (i2 == 3 && (dcsUserAuth = didomiUserParameters.getDcsUserAuth()) != null) {
                this.d.b(dcsUserAuth);
            }
            currentUserStatusA = wh.a(this.f, this.c);
        } else {
            currentUserStatusA = null;
        }
        String strD = currentUserStatusA != null ? j1.a.d(this.d.a().getLastSyncDate()) : null;
        LoadUserStatusResult.Status statusB = aVar.b(currentUserStatusA != null);
        if (error2 != null) {
            return new LoadUserStatusResult(currentUserStatusA, userAuth, strD, statusB, error2);
        }
        return new LoadUserStatusResult(currentUserStatusA, userAuth, strD, statusB, null);
    }
}
