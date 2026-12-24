package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g09 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g09(u1a u1aVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = 22;
        this.n = u1aVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.n;
        switch (i) {
            case 0:
                return new g09((h09) this.m, (y19) obj, bx3Var, 0);
            case 1:
                return new g09((d29) this.m, (e29) obj, bx3Var, 1);
            case 2:
                return new g09((d29) this.m, (List) obj, bx3Var, 2);
            case 3:
                return new g09((d29) this.m, (ArrayList) obj, bx3Var, 3);
            case 4:
                return new g09((d29) this.m, (v29) obj, bx3Var, 4);
            case 5:
                return new g09((k39) this.m, (l39) obj, bx3Var, 5);
            case 6:
                return new g09((k39) this.m, (List) obj, bx3Var, 6);
            case 7:
                return new g09((k39) this.m, (ArrayList) obj, bx3Var, 7);
            case 8:
                return new g09((k39) this.m, (a49) obj, bx3Var, 8);
            case 9:
                return new g09((z69) this.m, (a79) obj, bx3Var, 9);
            case 10:
                return new g09((z69) this.m, (List) obj, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new g09((z69) this.m, (ArrayList) obj, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new g09((z69) this.m, (p79) obj, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new g09((ca9) this.m, (da9) obj, bx3Var, 13);
            case 14:
                return new g09((ca9) this.m, (List) obj, bx3Var, 14);
            case 15:
                return new g09((ca9) this.m, (ArrayList) obj, bx3Var, 15);
            case 16:
                return new g09((ca9) this.m, (qb9) obj, bx3Var, 16);
            case 17:
                return new g09((qc9) this.m, (rc9) obj, bx3Var, 17);
            case 18:
                return new g09((qc9) this.m, (ArrayList) obj, bx3Var, 18);
            case 19:
                return new g09((qc9) this.m, (pe9) obj, bx3Var, 19);
            case 20:
                return new g09((td9) this.m, (List) obj, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new g09((u1a) this.m, (String) obj, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new g09((u1a) obj, bx3Var);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new g09((pef) this.m, (h02) obj, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new g09((kma) this.m, (AlbumDomain) obj, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new g09((kma) this.m, (LibraryQueryConfig) obj, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new g09((kma) this.m, (PlaylistDomain) obj, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new g09((g4b) this.m, (h4b) obj, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new g09((m5b) this.m, (c1b) obj, bx3Var, 28);
            default:
                return new g09((t7b) this.m, (u7b) obj, bx3Var, 29);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((g09) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:314:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        kt0 kt0Var;
        StorageLocation storageLocationA;
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA0 = h09.a0((h09) this.m, (y19) obj2, this);
                    return objA0 == l34Var ? l34Var : objA0;
                }
                if (i2 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((d29) this.m, (e29) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((d29) this.m, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i4 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                d29 d29Var = (d29) this.m;
                this.l = 1;
                d29Var.getClass();
                Object objY = d29.Y(d29Var, (ArrayList) obj2, this);
                return objY == l34Var ? l34Var : objY;
            case 4:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objX = d29.X((d29) this.m, (v29) obj2, this);
                    return objX == l34Var ? l34Var : objX;
                }
                if (i6 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((k39) this.m, (l39) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i7 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((k39) this.m, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i8 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                k39 k39Var = (k39) this.m;
                this.l = 1;
                k39Var.getClass();
                Object objY2 = k39.Y(k39Var, (ArrayList) obj2, this);
                return objY2 == l34Var ? l34Var : objY2;
            case 8:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objX2 = k39.X((k39) this.m, (a49) obj2, this);
                    return objX2 == l34Var ? l34Var : objX2;
                }
                if (i10 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((z69) this.m, (a79) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i11 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((z69) this.m, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i12 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i13 = this.l;
                if (i13 != 0) {
                    if (i13 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                z69 z69Var = (z69) this.m;
                this.l = 1;
                z69Var.getClass();
                Object objY3 = z69.Y(z69Var, (ArrayList) obj2, this);
                return objY3 == l34Var ? l34Var : objY3;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objX3 = z69.X((z69) this.m, (p79) obj2, this);
                    return objX3 == l34Var ? l34Var : objX3;
                }
                if (i14 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((ca9) this.m, (da9) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i15 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 14:
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((ca9) this.m, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i16 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 15:
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA02 = ca9.a0((ca9) this.m, (ArrayList) obj2, this);
                    return objA02 == l34Var ? l34Var : objA02;
                }
                if (i17 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 16:
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objZ = ca9.Z((ca9) this.m, (qb9) obj2, this);
                    return objZ == l34Var ? l34Var : objZ;
                }
                if (i18 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 17:
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((qc9) this.m, (rc9) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i19 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 18:
                int i20 = this.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objB0 = qc9.b0((qc9) this.m, (ArrayList) obj2, this);
                    return objB0 == l34Var ? l34Var : objB0;
                }
                if (i20 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 19:
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA03 = qc9.a0((qc9) this.m, (pe9) obj2, this);
                    return objA03 == l34Var ? l34Var : objA03;
                }
                if (i21 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 20:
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
                ug5 ug5Var = ((td9) this.m).a;
                List list = (List) obj2;
                this.l = 1;
                ne9 ne9Var = ((ih5) ug5Var).d;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new mh5((TrackDomain) it.next(), System.currentTimeMillis() / 1000));
                }
                Object objB = ne9Var.b(arrayList, this);
                if (objB != l34Var) {
                    objB = pfhVar;
                }
                return objB == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = ((u1a) this.m).d.A((String) obj2, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i23 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                my0 my0Var = (my0) obj;
                if (my0Var != null) {
                    return new n6g(my0Var, true);
                }
                return null;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int i24 = this.l;
                if (i24 == 0) {
                    i5e.U(obj);
                    u1a u1aVar = (u1a) obj2;
                    kt0 kt0Var2 = u1aVar.a;
                    ax9 ax9Var = u1aVar.e;
                    this.m = kt0Var2;
                    this.l = 1;
                    Object objInvoke = ax9Var.invoke(this);
                    if (objInvoke == l34Var) {
                        return l34Var;
                    }
                    obj = objInvoke;
                    kt0Var = kt0Var2;
                } else {
                    if (i24 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    kt0Var = (kt0) this.m;
                    i5e.U(obj);
                }
                String str = (String) obj;
                kt0Var.getClass();
                str.getClass();
                return new ap0(th6.k(kt0Var.a, "navigation", str), new gu0(es0.Companion.serializer()));
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    sqi sqiVar = (sqi) ((pef) this.m).d;
                    this.l = 1;
                    Object objR = q9i.r(adf.i0(((aeg) ((udi) sqiVar.a).a).r()), this);
                    if (objR != l34Var) {
                        objR = pfhVar;
                    }
                    if (objR != l34Var) {
                        objR = pfhVar;
                    }
                    if (objR != l34Var) {
                    }
                    return l34Var;
                }
                if (i25 != 1) {
                    if (i25 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                this.l = 2;
                if (((h02) obj2).invoke(this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int i26 = this.l;
                if (i26 != 0) {
                    if (i26 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zl zlVar = ((kma) this.m).c;
                String str2 = ((AlbumDomain) obj2).a;
                this.l = 1;
                return zlVar.d(str2, this) == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int i27 = this.l;
                if (i27 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA = ((kma) this.m).g.a((LibraryQueryConfig) obj2, this);
                    return objA == l34Var ? l34Var : objA;
                }
                if (i27 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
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
                h0d h0dVar = ((kma) this.m).b;
                String str3 = ((PlaylistDomain) obj2).a;
                this.l = 1;
                return h0dVar.c(str3, this) == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zgi.x((g4b) this.m, (h4b) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i29 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                m5b m5bVar = (m5b) this.m;
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    storageLocationA = m5bVar.j.a();
                    if (storageLocationA == null) {
                        this.l = 1;
                        obj = ((k1b) m5bVar.i).c(this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    }
                    if (!i36.y((p7b) m5bVar.s.getValue())) {
                        return pfhVar;
                    }
                    if (!p58.d(storageLocationA != null ? storageLocationA.getA() : null, ((b1b) ((c1b) obj2)).a)) {
                        return pfhVar;
                    }
                    m5bVar.l(o7b.a, false);
                    return pfhVar;
                }
                if (i30 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                storageLocationA = (StorageLocation) obj;
                if (!i36.y((p7b) m5bVar.s.getValue())) {
                }
            default:
                int i31 = this.l;
                if (i31 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zgi.x((t7b) this.m, (u7b) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i31 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g09(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }
}
