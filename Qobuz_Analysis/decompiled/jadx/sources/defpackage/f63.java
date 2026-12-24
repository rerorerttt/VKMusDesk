package defpackage;

import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.club.TiptapBody;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f63 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ g63 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f63(g63 g63Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = g63Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        g63 g63Var = this.m;
        switch (i) {
            case 0:
                return new f63(g63Var, bx3Var, 0);
            case 1:
                return new f63(g63Var, bx3Var, 1);
            default:
                return new f63(g63Var, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((f63) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d4, code lost:
    
        if (r0.emit(r1, r17) == r10) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01d4, code lost:
    
        if (r0 == r10) goto L79;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objT;
        Object objA;
        pfh pfhVar;
        g3h g3hVar;
        int i = this.k;
        pfh pfhVar2 = pfh.a;
        g63 g63Var = this.m;
        l34 l34Var = l34.a;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                try {
                } catch (Exception e) {
                    krg krgVar = mrg.a;
                    krgVar.o("QOBUZ_CLUB");
                    krgVar.e(e);
                }
                if (i3 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = g63Var.B0;
                    this.l = 1;
                    objT = tb3Var.t(this);
                    if (objT == l34Var) {
                    }
                    return l34Var;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                    return pfhVar2;
                }
                i5e.U(obj);
                objT = ((cqe) obj).a;
                i5e.U(objT);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : (Iterable) objT) {
                    if (((ClubSpace) obj2).g) {
                        arrayList.add(obj2);
                    }
                }
                g63Var.I0 = arrayList;
                yu4 yu4Var = md5.a;
                ce7 ce7Var = o5a.a;
                t9 t9Var = new t9(g63Var, null, 9);
                this.l = 2;
                objA = iw9.A(ce7Var, t9Var, this);
                break;
            case 1:
                vhb vhbVar = g63Var.D0;
                f7e f7eVar = g63Var.F0;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var2 = g63Var.B0;
                    ClubSpace clubSpace = ((e63) f7eVar.a.getValue()).e;
                    if (clubSpace == null) {
                        pfhVar = pfhVar2;
                        return pfhVar;
                    }
                    long j = clubSpace.a;
                    String str = ((e63) f7eVar.a.getValue()).a.a.b;
                    TiptapBody tiptapBodyG3 = g63Var.G3();
                    List list = ((e63) f7eVar.a.getValue()).g;
                    ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(new Long(((ClubTopic) it.next()).a));
                        pfhVar2 = pfhVar2;
                    }
                    pfhVar = pfhVar2;
                    this.l = 1;
                    if (tb3Var2.B(j, str, tiptapBodyG3, arrayList2, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i4 != 1) {
                    if (i4 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    pfhVar = pfhVar2;
                    qvb qvbVar = g63Var.b0;
                    qvbVar.z2(mub.a);
                    qvbVar.r3();
                    vhbVar.g(m3e.N(vy2.CLUB_PUBLISH_POST, null));
                    kc3 kc3Var = g63Var.Z;
                    if (kc3Var != null) {
                        e63 e63Var = (e63) f7eVar.a.getValue();
                        JSONObject jSONObject = new JSONObject();
                        ClubSpace clubSpace2 = e63Var.e;
                        jSONObject.put("space", clubSpace2 != null ? clubSpace2.c : null);
                        int iOrdinal = kc3Var.a.ordinal();
                        if (iOrdinal == 0) {
                            g3hVar = g3h.ALBUM;
                        } else if (iOrdinal == 1) {
                            g3hVar = g3h.TRACK;
                        } else {
                            if (iOrdinal != 2) {
                                mi2.f();
                                return null;
                            }
                            g3hVar = g3h.PLAYLIST;
                        }
                        jSONObject.put("contentType", g3hVar);
                        jSONObject.put("contentId", kc3Var.b);
                        jSONObject.put("withCover", e63Var.h != null);
                        jSONObject.put("withText", !o8g.G0(e63Var.b.a.b));
                        vhbVar.getClass();
                        mrg.a.a(ma.m("Tracking event Club_Share with properties ", jSONObject), new Object[0]);
                        vhbVar.b.n("Club_Share", jSONObject);
                    }
                    return pfhVar;
                }
                i5e.U(obj);
                ((cqe) obj).getClass();
                pfhVar = pfhVar2;
                hmf hmfVar = g63Var.G0;
                Integer num = new Integer(R.string.club_composer_success);
                this.l = 2;
                break;
            default:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return pfhVar2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                yu4 yu4Var2 = md5.a;
                jt4 jt4Var = jt4.b;
                f63 f63Var = new f63(g63Var, bx3Var, i2);
                this.l = 1;
                return iw9.A(jt4Var, f63Var, this) == l34Var ? l34Var : pfhVar2;
        }
    }
}
