package defpackage;

import android.view.KeyEvent;
import com.qobuz.android.data.remote.discover.dto.DiscoverDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n1 implements e17 {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ n1() {
        this.a = 14;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        Object value;
        ArrayList arrayList;
        int i = this.a;
        boolean zOnKeyUp = true;
        boolean zOnKeyDown = false;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                o1 o1Var = (o1) this.b;
                ((nl8) obj).getClass();
                return (npf) o1Var.b.b.invoke();
            case 1:
                ((xhc) this.b).j(f8g.P(((ee3) obj).a));
                return pfhVar;
            case 2:
                String str = ((up2) obj).a;
                str.getClass();
                return new eq2(29, ((HashSet) this.b).contains(new up2(str)));
            case 3:
                my0 my0Var = (my0) obj;
                my0Var.getClass();
                ((s17) this.b).invoke(0, my0Var);
                return pfhVar;
            case 4:
                KeyEvent keyEvent = ((mj8) obj).a;
                keyEvent.getClass();
                if (keyEvent.getAction() != 0) {
                    return Boolean.FALSE;
                }
                if (keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25) {
                    eh1 eh1Var = (eh1) this.b;
                    int keyCode = keyEvent.getKeyCode();
                    eh1Var.getClass();
                    keyEvent.getClass();
                    zOnKeyDown = eh1Var.b.onKeyDown(keyCode, keyEvent);
                }
                return Boolean.valueOf(zOnKeyDown);
            case 5:
                qm2 qm2Var = (qm2) obj;
                if (qm2Var != null) {
                    ((q05) this.b).m.k(qm2Var);
                    return pfhVar;
                }
                lg0.h("Argument for @NotNull parameter 'descriptor' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null");
                return null;
            case 6:
                String str2 = (String) obj;
                str2.getClass();
                Object objS = j9i.S(DiscoverDto.class, str2);
                objS.getClass();
                return ((e95) this.b).b.a((DiscoverDto) objS);
            case 7:
                Object obj2 = ((Object[]) this.b)[((Number) obj).intValue()];
                return null;
            case 8:
                return (Map) this.b;
            case 9:
                zqb zqbVar = (zqb) obj;
                vjb vjbVarK = ((uk8) this.b).k();
                pw6 pw6Var = a0g.j;
                qx8 qx8Var = vjbVarK.V(pw6Var).g;
                if (qx8Var == null) {
                    uk8.a(11);
                    throw null;
                }
                ky2 ky2VarE = qx8Var.e(zqbVar, 4);
                if (ky2VarE == null) {
                    sk8.l(pw6Var.c(zqbVar), " is not found", "Built-in class ");
                    return null;
                }
                if (ky2VarE instanceof sjb) {
                    return (sjb) ky2VarE;
                }
                throw new AssertionError("Must be a class descriptor " + zqbVar + ", but was " + ky2VarE);
            case 10:
                List list = (List) obj;
                list.getClass();
                String str3 = (String) this.b;
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(TrackDomain.a((TrackDomain) it.next(), null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, str3, 201326591));
                }
                return arrayList2;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((hwd) obj).getClass();
                iwd iwdVar = (iwd) this.b;
                iwdVar.getClass();
                w0g w0gVar = iwdVar.b.B0;
                do {
                    value = w0gVar.getValue();
                    List list2 = ((lwd) value).a;
                    arrayList = new ArrayList(be3.Z(list2, 10));
                    Iterator it2 = list2.iterator();
                    if (it2.hasNext()) {
                        ((hwd) it2.next()).getClass();
                        throw null;
                    }
                } while (!w0gVar.h(value, new lwd(ae3.Z0(arrayList, new msc(5)))));
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                AlbumDomain albumDomain = (AlbumDomain) obj;
                albumDomain.getClass();
                qfe qfeVar = (qfe) ((pfe) this.b);
                qfeVar.getClass();
                List listQ = f0j.Q(albumDomain.T);
                if (listQ != null) {
                    qfeVar.n3(listQ.size() > 1 ? qfeVar.U(albumDomain, qfeVar.v(0)) : qfeVar.j(((AwardDomain) ae3.t0(listQ)).a, qfeVar.v(0)));
                }
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                KeyEvent keyEvent2 = ((mj8) obj).a;
                keyEvent2.getClass();
                if ((keyEvent2.getAction() == 0 || keyEvent2.getAction() == 1) && (keyEvent2.getKeyCode() == 24 || keyEvent2.getKeyCode() == 25)) {
                    ghe gheVar = (ghe) this.b;
                    int keyCode2 = keyEvent2.getKeyCode();
                    lhe lheVar = gheVar.a;
                    int action = keyEvent2.getAction();
                    if (action != 0) {
                        if (action != 1) {
                            zOnKeyUp = gheVar.b.onKeyUp(keyCode2, keyEvent2);
                        } else if (keyEvent2.getKeyCode() == 24 || keyEvent2.getKeyCode() == 25) {
                            lheVar.M3();
                            lheVar.E0 = false;
                        }
                    } else if (keyEvent2.getKeyCode() == 24) {
                        int i2 = ((jhe) lheVar.C0.getValue()).d.a + 1;
                        if (i2 > 100) {
                            i2 = 100;
                        }
                        lheVar.L3(i2, false);
                    } else if (keyEvent2.getKeyCode() == 25) {
                        int i3 = ((jhe) lheVar.C0.getValue()).d.a - 1;
                        if (i3 < 0) {
                            i3 = 0;
                        }
                        lheVar.L3(i3, false);
                    }
                    zOnKeyDown = zOnKeyUp;
                }
                return Boolean.valueOf(zOnKeyDown);
            case 14:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                p6d p6dVar = (p6d) this.b;
                if (p6dVar != null) {
                    p6dVar.c = zBooleanValue;
                }
                return pfhVar;
            case 15:
                ((zhc) this.b).j(((Number) obj).longValue() / 1000000);
                return pfhVar;
            case 16:
                float[] fArr = ((eaa) obj).a;
                br8 br8Var = (br8) this.b;
                if (br8Var.o()) {
                    zf0.R(br8Var).k(br8Var, fArr);
                }
                return pfhVar;
            default:
                ((tpb) this.b).setValue((ee3) obj);
                return pfhVar;
        }
    }

    public /* synthetic */ n1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
