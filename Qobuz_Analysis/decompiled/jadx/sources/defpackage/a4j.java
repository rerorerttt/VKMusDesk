package defpackage;

import ai.luciq.chat.ChatPlugin;
import android.content.Context;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a4j extends k12 implements jk2, qli {
    public dld c;
    public yd5 d;
    public wfj e;
    public oli f;

    public static m1j n(String str, String str2) {
        m1j m1jVar = new m1j(p9i.C(), p9i.B(), ajf.F());
        m1jVar.b = str;
        m1jVar.c = str2;
        m1jVar.f = f0j.x();
        m1jVar.h(f0j.x());
        m1jVar.f(1);
        m1jVar.d = p9i.t();
        m1jVar.l = 2;
        return m1jVar;
    }

    public static void o(oli oliVar) {
        ArrayList arrayListE = oliVar.e();
        for (int size = arrayListE.size() - 1; size >= 0; size--) {
            ((m1j) arrayListE.get(size)).g = true;
        }
        if (nli.h() != null) {
            nli.h().d(oliVar.b, oliVar);
        }
    }

    @Override // defpackage.jk2
    public final void a() {
        np7.p("LUCIQ-BR", "Chats cache was invalidated, Time: " + System.currentTimeMillis());
    }

    public final void b() {
        oli oliVar = this.f;
        if (oliVar.e == 1) {
            oliVar.e = 2;
        }
        dld dldVar = new dld();
        this.c = dldVar;
        gye gyeVar = nye.a;
        hzh.b(TimeUnit.MILLISECONDS, "unit is null");
        hzh.b(gyeVar, "scheduler is null");
        this.d = new ec4(dldVar, gyeVar, 0).c(b00.a()).f(new h7i(9, this), zoc.o);
        try {
            ok2.u().D(this);
        } catch (IllegalArgumentException e) {
            np7.r("ChatPresenter", "Couldn't subscribe to cache", e);
            drd.j(0, "Couldn't subscribe to cache", e);
        }
        ArrayList arrayList = (ArrayList) w8i.d().a;
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        wfj wfjVar = this.e;
        if (wfjVar == null || wfjVar.c()) {
            if (dai.d == null) {
                dai.d = new dai();
            }
            this.e = dai.d.b(new j6i(10, this));
        }
    }

    @Override // defpackage.jk2
    public final void c(Object obj) {
        String str = ((oli) obj).b;
        if (str.equals(this.f.b)) {
            this.c.onNext(str);
        }
    }

    @Override // defpackage.jk2
    public final void d(Object obj) {
        String str = ((oli) obj).b;
        if (str.equals(this.f.b)) {
            this.c.onNext(str);
        }
    }

    @Override // defpackage.jk2
    public final void e(Object obj, Object obj2) {
        String str = ((oli) obj2).b;
        if (str.equals(this.f.b)) {
            this.c.onNext(str);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        if (r0.equals("extra_image") != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002d, code lost:
    
        if (r0.equals("image_gallery") != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002f, code lost:
    
        r8 = (java.lang.ref.WeakReference) r8.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0033, code lost:
    
        if (r8 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0035, code lost:
    
        r8 = (defpackage.cxi) r8.get();
        defpackage.zwi.A().getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (r8 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0044, code lost:
    
        r0 = android.net.Uri.fromFile(new java.io.File(r9.b));
        r9 = r9.d;
        r8 = (defpackage.q1j) r8;
        r1 = (defpackage.a4j) r8.m;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005b, code lost:
    
        if (r8.getActivity() == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r1 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        r2 = r8.getActivity().getSupportFragmentManager();
        r2.getClass();
        r3 = new defpackage.sw1(r2);
        r2 = r1.f.g();
        r4 = r1.f.b;
        r5 = new defpackage.o1j();
        r6 = new android.os.Bundle();
        r6.putString("title", r2);
        r6.putString("chat_id", r4);
        r6.putParcelable("image_uri", r0);
        r6.putString("attachment_type", r9);
        r5.setArguments(r6);
        r3.f(io.didomi.sdk.R.id.instabug_fragment_container, r5, "annotation_fragment_for_chat", 1);
        r3.e("annotation_fragment_for_chat");
        r3.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a9, code lost:
    
        r8.m = r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(r8i r8iVar) {
        m1j m1jVarN;
        String str;
        String str2 = r8iVar.d;
        if (str2 == null || r8iVar.b == null) {
            return;
        }
        switch (str2.hashCode()) {
            case -831439762:
                break;
            case 93166550:
                str = "audio";
                str2.equals(str);
                m1jVarN = n(this.f.b, "");
                if (m1jVarN.i == null) {
                    m1jVarN.i = new ArrayList();
                }
                m1jVarN.i.add(r8iVar);
                l(m1jVarN);
                break;
            case 1698911340:
                break;
            case 1710800780:
                str = "extra_video";
                str2.equals(str);
                m1jVarN = n(this.f.b, "");
                if (m1jVarN.i == null) {
                }
                m1jVarN.i.add(r8iVar);
                l(m1jVarN);
                break;
            case 1830389646:
                str = "video_gallery";
                str2.equals(str);
                m1jVarN = n(this.f.b, "");
                if (m1jVarN.i == null) {
                }
                m1jVarN.i.add(r8iVar);
                l(m1jVarN);
                break;
            default:
                m1jVarN = n(this.f.b, "");
                if (m1jVarN.i == null) {
                }
                m1jVarN.i.add(r8iVar);
                l(m1jVarN);
                break;
        }
    }

    public final void l(m1j m1jVar) {
        Object obj;
        this.f.e().add(m1jVar);
        oli oliVar = this.f;
        if (oliVar.c == null) {
            oliVar.e = 4;
        }
        jt7 jt7VarH = nli.h();
        if (jt7VarH != null) {
            oli oliVar2 = this.f;
            jt7VarH.d(oliVar2.b, oliVar2);
            nli.w();
        }
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference == null || (obj = (cxi) weakReference.get()) == null || ((sx7) obj).getContext() == null) {
            return;
        }
        s8i.f().c();
    }

    public final void m() {
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference != null) {
            Object obj = (cxi) weakReference.get();
            boolean z = false;
            if (b2j.g == null) {
                b2j.g = new b2j(22, z);
            }
            b2j b2jVar = b2j.g;
            String str = this.f.b;
            b2jVar.b = str;
            ewi ewiVarB = ewi.b();
            ewiVarB.getClass();
            iqi iqiVar = y14.b;
            if (iqiVar != null) {
                iqiVar.g.set(false);
            }
            ewiVarB.e = pv9.d;
            if (((c1j) ewiVarB.d) == null) {
                ewiVarB.d = new c1j(ewiVarB);
            }
            ((c1j) ewiVarB.d).l();
            wfj wfjVar = (wfj) b2jVar.d;
            if (wfjVar == null || wfjVar.c()) {
                b2jVar.d = fa4.f().b(new vfa(26, b2jVar));
            }
            if (dai.d == null) {
                dai.d = new dai();
            }
            b2jVar.e = dai.d.b(new pug(4, b2jVar, str));
            this.f.e = 1;
            if (obj != null) {
                ((sx7) obj).w();
            }
            ChatPlugin chatPlugin = (ChatPlugin) qjh.e(ChatPlugin.class);
            if (chatPlugin != null) {
                chatPlugin.setState(2);
            }
        }
    }

    @Override // defpackage.qli
    public final List onNewMessagesReceived(List list) {
        Object obj;
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference != null && (obj = (cxi) weakReference.get()) != null) {
            sx7 sx7Var = (sx7) obj;
            if (sx7Var.getActivity() != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    m1j m1jVar = (m1j) it.next();
                    String str = m1jVar.b;
                    if (str != null && str.equals(this.f.b)) {
                        list.remove(m1jVar);
                        ywi ywiVarA = ywi.a();
                        gx6 activity = sx7Var.getActivity();
                        ywiVarA.getClass();
                        ywi.g(activity);
                        o(this.f);
                    }
                }
            }
        }
        return list;
    }

    public final void p(oli oliVar) {
        cxi cxiVar;
        ArrayList arrayListE = oliVar.e();
        int size = arrayListE.size() - 1;
        while (true) {
            if (size < 0) {
                break;
            }
            if (!((m1j) arrayListE.get(size)).w() && !((m1j) arrayListE.get(size)).g) {
                y8j y8jVar = new y8j();
                y8jVar.a = ((m1j) arrayListE.get(size)).b;
                y8jVar.c = ((m1j) arrayListE.get(size)).a;
                y8jVar.b = f0j.x();
                if7.k().getClass();
                if7.c(y8jVar);
                break;
            }
            size--;
        }
        Collections.sort(oliVar.e(), new qyi());
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference == null || (cxiVar = (cxi) weakReference.get()) == null) {
            return;
        }
        ArrayList<m1j> arrayListE2 = oliVar.e();
        q1j q1jVar = (q1j) cxiVar;
        k12 k12Var = q1jVar.m;
        if (k12Var != null) {
            z8j z8jVar = q1jVar.t;
            ArrayList arrayList = new ArrayList();
            for (m1j m1jVar : arrayListE2) {
                if (m1jVar.l() != null && m1jVar.l().size() > 0) {
                    ArrayList arrayListL = m1jVar.l();
                    int size2 = arrayListL.size();
                    int i = 0;
                    while (i < size2) {
                        Object obj = arrayListL.get(i);
                        i++;
                        r8i r8iVar = (r8i) obj;
                        xwi xwiVar = new xwi();
                        xwiVar.a = m1jVar.c;
                        xwiVar.b = m1jVar.e;
                        xwiVar.g = m1jVar.f;
                        xwiVar.c = r8iVar.c;
                        xwiVar.d = r8iVar.b;
                        xwiVar.h = m1jVar.w();
                        String str = r8iVar.d;
                        if (str != null) {
                            switch (str) {
                                case "image_gallery":
                                case "image":
                                case "extra_image":
                                    xwiVar.e = 2;
                                    break;
                                case "audio":
                                    xwiVar.e = 3;
                                    xwiVar.f = 1;
                                    break;
                                case "video":
                                case "extra_video":
                                case "video_gallery":
                                    xwiVar.e = 4;
                                    break;
                            }
                        }
                        arrayList.add(xwiVar);
                    }
                }
                if (!TextUtils.isEmpty(m1jVar.c)) {
                    xwi xwiVar2 = new xwi();
                    xwiVar2.a = m1jVar.c;
                    xwiVar2.b = m1jVar.e;
                    xwiVar2.g = m1jVar.f;
                    xwiVar2.h = m1jVar.w();
                    xwiVar2.e = 1;
                    if (m1jVar.c() != null && m1jVar.c().size() > 0) {
                        xwiVar2.i = m1jVar.c();
                    }
                    arrayList.add(xwiVar2);
                } else if (!m1jVar.w() && m1jVar.c() != null && m1jVar.c().size() > 0) {
                    xwi xwiVar3 = new xwi();
                    xwiVar3.a = m1jVar.c;
                    xwiVar3.b = m1jVar.e;
                    xwiVar3.g = m1jVar.f;
                    xwiVar3.h = m1jVar.w();
                    xwiVar3.e = 1;
                    xwiVar3.i = m1jVar.c();
                    arrayList.add(xwiVar3);
                }
            }
            z8jVar.getClass();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((xwi) it.next()).e == 0) {
                    it.remove();
                }
            }
            z8jVar.b = arrayList;
        }
        q1jVar.t.notifyDataSetChanged();
    }

    public final void q() {
        Object obj;
        tc2.k().o = false;
        ChatPlugin chatPlugin = (ChatPlugin) qjh.e(ChatPlugin.class);
        if (chatPlugin == null || chatPlugin.getAppContext() == null || this.f == null) {
            return;
        }
        np7.Z("LUCIQ-BR", "taking extra screenshot");
        chatPlugin.setState(2);
        this.f.e = 1;
        if (oah.f == null) {
            oah oahVar = new oah(3);
            oahVar.c = new xm4();
            oah.f = oahVar;
        }
        oah oahVar2 = oah.f;
        Context appContext = chatPlugin.getAppContext();
        String str = this.f.b;
        oahVar2.getClass();
        oahVar2.b = new WeakReference(appContext);
        oahVar2.d = str;
        ((xm4) oahVar2.c).f(oahVar2);
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference == null || (obj = (cxi) weakReference.get()) == null) {
            return;
        }
        ((sx7) obj).w();
    }
}
