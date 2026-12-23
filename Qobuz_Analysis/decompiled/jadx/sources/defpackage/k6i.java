package defpackage;

import ai.luciq.chat.ChatPlugin;
import ai.luciq.library.LuciqFeature;
import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Color;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k6i implements Runnable {
    public static final /* synthetic */ k6i b = new k6i(13);
    public static final /* synthetic */ k6i c = new k6i(14);
    public static final /* synthetic */ k6i d = new k6i(15);
    public final /* synthetic */ int a;

    public /* synthetic */ k6i(int i) {
        this.a = i;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        SharedPreferences sharedPreferences;
        ChatPlugin chatPlugin;
        Context appContext;
        SharedPreferences.Editor editor;
        boolean z = false;
        z = false;
        switch (this.a) {
            case 0:
                if (pv9.F() == null) {
                    np7.q("LUCIQ-BR", "Context was null while uploading messages");
                    return;
                }
                try {
                    s8i.d();
                    s8i.e(nli.q());
                    return;
                } catch (Exception e) {
                    np7.r("LUCIQ-BR", "Error " + e.getMessage() + " occurred while uploading messages", e);
                    return;
                }
            case 1:
                uni.h("Luciq.setLocale", new mkj(16, new Locale("fr", "")));
                yo yoVar = new yo(16);
                yoVar.l0(aw9.b, "Hey, écrivez-nous un message pour nous aider.");
                yoVar.l0(aw9.a, "Oups ! L’email est invalide !, Retentez votre chance.");
                yoVar.l0(aw9.u, "C’est dans la boîte !\nGrâce à vous, notre application s’améliore !");
                yoVar.l0(aw9.c, "Bonjour ! Que souhaitez-vous faire?");
                yoVar.l0(aw9.l, "Saisissez votre adresse e-mail");
                yoVar.l0(aw9.m, "Décrivez le bug rencontré en quelques mots. On met les débuggers sur le coup !");
                yoVar.l0(aw9.n, "Décrivez votre super idée en quelques mots. On met les développeurs sur le coup !");
                ajf.z().getClass();
                rui.b().f = yoVar;
                vf1.r().g(LuciqFeature.BUG_REPORTING, ie6.a);
                vf1.r().g(LuciqFeature.REPLIES, ie6.b);
                int color = Color.parseColor("#DB2B6E");
                xg2 xg2Var = new xg2(4);
                xg2Var.b = color;
                uni.h("Luciq.setTheme", new st0(23, new xg2(xg2Var)));
                return;
            case 2:
                if (pv9.F() == null) {
                    np7.p("LUCIQ-Surveys", "Context was null while submitting surveys");
                    return;
                }
                try {
                    ydi.e(pv9.F());
                    return;
                } catch (Exception e2) {
                    np7.r("LUCIQ-Surveys", "Error " + e2.getMessage() + " occurred while submitting survey", e2);
                    return;
                }
            case 3:
                try {
                    nli.w();
                    if7.m();
                    return;
                } catch (Exception e3) {
                    dr.s(e3, new StringBuilder("failed to dump chat cache "), "LUCIQ-BR");
                    return;
                }
            case 4:
                if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                    z = sharedPreferences.getBoolean("ibc_is_push_notification_token_sent", false);
                }
                if (z) {
                    return;
                }
                String strF = ajf.F();
                t8i t8iVarC = t8i.c();
                uz7 uz7Var = new uz7(28);
                synchronized (t8iVarC) {
                    if (strF != null) {
                        tne tneVar = new tne();
                        tneVar.b = "/push_token";
                        tneVar.c = "POST";
                        tneVar.b(new moe(strF, "push_token"));
                        ((NetworkManager) t8iVarC.a).doRequestOnSameThread(1, tneVar.c(), new j6i(2, uz7Var));
                    }
                }
                return;
            case 5:
                hk2 hk2VarT = ok2.u().t("chats_disk_cache");
                if (hk2VarT != null) {
                    ArrayList arrayListB = hk2VarT.b();
                    hk2VarT.c();
                    Iterator it = arrayListB.iterator();
                    while (it.hasNext()) {
                        oli oliVar = (oli) it.next();
                        hk2VarT.d(oliVar.b, oliVar);
                    }
                    return;
                }
                return;
            case 6:
                ChatPlugin chatPlugin2 = (ChatPlugin) qjh.e(ChatPlugin.class);
                if (chatPlugin2 == null || !chatPlugin2.isAppContextAvailable() || moi.z(LuciqFeature.IN_APP_MESSAGING) != ie6.a || (chatPlugin = (ChatPlugin) qjh.e(ChatPlugin.class)) == null || (appContext = chatPlugin.getAppContext()) == null) {
                    return;
                }
                appContext.startActivity(zah.b(appContext));
                return;
            case 7:
                try {
                    mxi.d();
                    return;
                } catch (Exception e4) {
                    np7.r("LUCIQ-FR", "Error " + e4.getMessage() + "occurred while voting for feature", e4);
                    return;
                }
            case 8:
                if (pv9.F() == null) {
                    np7.p("LUCIQ-Surveys", "Context was null while trying to submit announcements");
                    return;
                }
                try {
                    xui.e(pv9.F());
                    return;
                } catch (Exception e5) {
                    np7.r("LUCIQ-Surveys", "Error " + e5.getMessage() + " occurred while submitting announcements", e5);
                    return;
                }
            case 9:
                List<zeg> listE = oa2.e();
                if (listE.isEmpty()) {
                    return;
                }
                String strY = p9i.y();
                ArrayList arrayList = new ArrayList();
                for (zeg zegVar : listE) {
                    nbj nbjVarF = yqd.f(strY, zegVar.a, 0);
                    if (nbjVarF != null) {
                        zegVar.f = nbjVarF;
                        arrayList.add(zegVar);
                    }
                }
                if (listE.isEmpty()) {
                    return;
                }
                l7d.e("surveys-db-executor").execute(new g8i(z ? 1 : 0, arrayList));
                return;
            case 10:
                if (pv9.F() != null) {
                    File fileO = bd5.o(pv9.F(), false);
                    if (fileO != null) {
                        ArrayList arrayListI = ad5.I(fileO);
                        int size = arrayListI.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayListI.get(i);
                            i++;
                            File file = (File) obj;
                            if (lk6.F(file.getPath())) {
                                file.delete();
                            }
                        }
                    }
                    if (nyi.p() == null || (editor = (SharedPreferences.Editor) nzi.B().b) == null) {
                        return;
                    }
                    editor.putBoolean("ib_first_run_after_updating_encryptor", false);
                    editor.apply();
                    return;
                }
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                try {
                    aei.a().getClass();
                    return;
                } catch (Exception e6) {
                    np7.r("LUCIQ-Surveys", "AfterShowingSurveyRunnable has been failed to run.", e6);
                    return;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                try {
                    aei.a().getClass();
                    return;
                } catch (Exception e7) {
                    np7.r("LUCIQ-Surveys", "AfterShowingSurveyRunnable has been failed to run.", e7);
                    return;
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
                return;
            case 15:
                throw new IllegalStateException("Span was closed by an invalid call to SpanEndSignal.run()");
            default:
                return;
        }
    }

    public /* synthetic */ k6i(int i, Object obj) {
        this.a = i;
    }

    private final /* synthetic */ void a() {
    }

    private final /* synthetic */ void b() {
    }

    private final void c() {
    }
}
