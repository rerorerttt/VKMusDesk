package defpackage;

import com.qobuz.android.common.core.storage.exception.StorageUnavailableException;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.data.remote.meta.request.MetaRequest;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.download.common.queue.MediaStoreNotReadyException;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b38 extends jfg implements e17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public final /* synthetic */ Object m;
    public Object n;
    public final /* synthetic */ Object o;
    public Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b38(hdb hdbVar, List list, List list2, List list3, List list4, List list5, bx3 bx3Var) {
        super(1, bx3Var);
        this.n = hdbVar;
        this.o = list;
        this.p = list2;
        this.q = list3;
        this.r = list4;
        this.m = list5;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.r;
        Object obj2 = this.q;
        Object obj3 = this.o;
        Object obj4 = this.m;
        switch (i) {
            case 0:
                return new b38((g38) obj3, (uga) obj2, (ArrayList) obj, (String) obj4, bx3Var);
            case 1:
                return new b38((e17) this.n, (xpc) obj3, (PlayerTrackingSource) this.p, (String) obj4, (iq8) obj2, (String) obj, bx3Var);
            case 2:
                return new b38((hdb) this.n, (List) obj3, (List) this.p, (List) obj2, (List) obj, (List) obj4, bx3Var);
            default:
                return new b38((y1d) this.n, (String) obj4, (String) obj3, (String) this.p, (Boolean) obj2, (Boolean) obj, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((b38) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objB;
        uga ugaVar;
        g38 g38Var;
        Object objInvoke;
        String string;
        Object objC;
        int i = this.k;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.o;
        l34 l34Var = l34.a;
        Object obj5 = this.m;
        switch (i) {
            case 0:
                uga ugaVar2 = (uga) obj3;
                g38 g38Var2 = (g38) obj4;
                int i2 = this.l;
                pfh pfhVar = pfh.a;
                try {
                } catch (StorageUnavailableException e) {
                    krg krgVar = mrg.a;
                    krgVar.o("MediaDownloader");
                    krgVar.l(dr.j("[storage] unavailable (state=", e.a, ") while completing trackId=", (String) obj5, "; re-queuing"), new Object[0]);
                    this.n = null;
                    this.p = null;
                    this.l = 4;
                    Object objJ = g38Var2.J(this, new k02(g38Var2, ugaVar2, null));
                    if (objJ != l34Var) {
                        objJ = pfhVar;
                    }
                    if (objJ == l34Var) {
                        return l34Var;
                    }
                } catch (MediaStoreNotReadyException unused) {
                    this.n = null;
                    this.p = null;
                    this.l = 3;
                    if (g38Var2.G(ugaVar2, this) == l34Var) {
                        return l34Var;
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    a38 a38Var = new a38(g38Var2, (String) obj5, ugaVar2, e3, null);
                    this.n = null;
                    this.p = null;
                    this.l = 5;
                    if (g38Var2.J(this, a38Var) == l34Var) {
                        return l34Var;
                    }
                }
                if (i2 == 0) {
                    i5e.U(obj);
                    this.n = g38Var2;
                    this.p = ugaVar2;
                    this.l = 1;
                    objB = g38Var2.v.b(ugaVar2, (ArrayList) obj2, this);
                    if (objB == l34Var) {
                        return l34Var;
                    }
                    ugaVar = ugaVar2;
                    g38Var = g38Var2;
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 == 3) {
                            } else if (i2 == 4) {
                            } else {
                                if (i2 != 5) {
                                    lii.j("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                            }
                            i5e.U(obj);
                        } else {
                            i5e.U(obj);
                        }
                        return pfhVar;
                    }
                    uga ugaVar3 = (uga) this.p;
                    g38 g38Var3 = (g38) this.n;
                    i5e.U(obj);
                    g38Var = g38Var3;
                    ugaVar = ugaVar3;
                    objB = obj;
                }
                this.n = null;
                this.p = null;
                this.l = 2;
                if (g38Var.l(ugaVar, (mga) objB, this) == l34Var) {
                    return l34Var;
                }
                return pfhVar;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    e17 e17Var = (e17) this.n;
                    this.l = 1;
                    objInvoke = e17Var.invoke(this);
                    if (objInvoke == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objInvoke = obj;
                }
                Iterable<TrackDomain> iterable = (Iterable) objInvoke;
                PlayerTrackingSource playerTrackingSource = (PlayerTrackingSource) this.p;
                String str = (String) obj5;
                iq8 iq8Var = (iq8) obj3;
                String str2 = (String) obj2;
                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                for (TrackDomain trackDomain : iterable) {
                    if (playerTrackingSource == null || (string = playerTrackingSource.ai.luciq.library.model.session.SessionParameter.UUID java.lang.String) == null) {
                        string = UUID.randomUUID().toString();
                        string.getClass();
                    }
                    arrayList.add(c6i.i(trackDomain, string, str == null ? "" : str, iq8Var != null ? iq8Var.a : null, str2, 69));
                }
                return new lma(arrayList, (xpc) obj4);
            case 2:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                jdb jdbVar = ((hdb) this.n).a;
                MetaRequest metaRequestA = hdb.a((List) obj4, (List) this.p, (List) obj3, (List) obj2, (List) obj5);
                this.l = 1;
                Object objA = jdbVar.a(metaRequestA, this);
                return objA == l34Var ? l34Var : objA;
            default:
                y1d y1dVar = (y1d) this.n;
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objC = y1dVar.a.c((String) obj5, (String) obj4, (String) this.p, null, (Boolean) obj3, (Boolean) obj2, this);
                    if (objC == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objC = obj;
                }
                p70 p70Var = (p70) objC;
                if (p70Var instanceof b80) {
                    b80 b80Var = (b80) p70Var;
                    return new b80(y1dVar.b.a((LeagcyPlaylistDto) b80Var.a), b80Var.b);
                }
                if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
                    return p70Var;
                }
                mi2.f();
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b38(g38 g38Var, uga ugaVar, ArrayList arrayList, String str, bx3 bx3Var) {
        super(1, bx3Var);
        this.o = g38Var;
        this.q = ugaVar;
        this.r = arrayList;
        this.m = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b38(e17 e17Var, xpc xpcVar, PlayerTrackingSource playerTrackingSource, String str, iq8 iq8Var, String str2, bx3 bx3Var) {
        super(1, bx3Var);
        this.n = e17Var;
        this.o = xpcVar;
        this.p = playerTrackingSource;
        this.m = str;
        this.q = iq8Var;
        this.r = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b38(y1d y1dVar, String str, String str2, String str3, Boolean bool, Boolean bool2, bx3 bx3Var) {
        super(1, bx3Var);
        this.n = y1dVar;
        this.m = str;
        this.o = str2;
        this.p = str3;
        this.q = bool;
        this.r = bool2;
    }
}
