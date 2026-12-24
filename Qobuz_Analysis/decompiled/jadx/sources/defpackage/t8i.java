package defpackage;

import ai.luciq.bug.invocation.invocationdialog.LuciqDialogActivity;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.view.KeyEvent;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.DesugarTimeZone;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t8i implements um2, pqe, rfd, w5d, u4k {
    public static t8i b;
    public static final a4k c = new a4k();
    public Object a;

    public t8i(int i, boolean z) {
        switch (i) {
            case 3:
                this.a = new ConcurrentHashMap();
                break;
            case 9:
                f7a f7aVar = new f7a();
                this.a = f7aVar;
                if (!f7aVar.b) {
                    if (f7aVar.c) {
                        uad.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    f7aVar.a();
                    f7aVar.c = true;
                    break;
                }
                break;
            case 16:
                this.a = rbj.k0();
                break;
            default:
                int i2 = e1k.a;
                t8i t8iVar = new t8i(new u4k[]{vie.i, c});
                Charset charset = i3k.a;
                this.a = t8iVar;
                break;
        }
    }

    public static t8i c() {
        t8i t8iVar;
        synchronized (t8i.class.getName()) {
            try {
                if (b == null) {
                    t8i t8iVar2 = new t8i();
                    t8iVar2.a = new NetworkManager();
                    b = t8iVar2;
                }
                t8iVar = b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return t8iVar;
    }

    public static HashMap d(Cursor cursor) {
        HashMap map = new HashMap();
        while (cursor.moveToNext()) {
            map.put(cursor.getString(cursor.getColumnIndex("stage")), Long.valueOf(cursor.getLong(cursor.getColumnIndex(SessionParameter.DURATION))));
        }
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    public static void g(s38 s38Var, Map map, long j) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Long l = (Long) entry.getValue();
            ContentValues contentValues = new ContentValues();
            contentValues.put("ui_loading_metric_id", Long.valueOf(j));
            contentValues.put("stage", str);
            contentValues.put(SessionParameter.DURATION, l);
            s38Var.L("apm_ui_loading_stages", contentValues);
        }
    }

    public static z6j h(Cursor cursor) {
        if (!cursor.moveToFirst()) {
            return null;
        }
        z6j z6jVar = new z6j();
        z6jVar.e(cursor.getLong(cursor.getColumnIndex("id")));
        z6jVar.b(cursor.getLong(cursor.getColumnIndex("duration_micro")));
        z6jVar.g(cursor.getLong(cursor.getColumnIndex("start_timestamp")));
        z6jVar.d(cursor.getString(cursor.getColumnIndex("type")));
        return z6jVar;
    }

    public static KeyEvent l(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras != null) {
            try {
                if (extras.containsKey("android.intent.extra.KEY_EVENT")) {
                    return (KeyEvent) extras.getParcelable("android.intent.extra.KEY_EVENT");
                }
            } catch (RuntimeException e) {
                ng0.I("DefaultActionFactory", "Failed to get parcelable key event", e);
            }
        }
        return null;
    }

    @Override // defpackage.w5d
    public void B(Uri uri, String... strArr) {
        Context context = (Context) this.a;
        ajf.z().getClass();
        rui.b().getClass();
        np7.Z("LUCIQ-BR", "Handle invocation ask a question ");
        fgi.k(uri);
        if (dwi.e().a != null) {
            dwi.e().a.g(new ArrayList());
            dwi.e().a.f("Ask a Question");
            for (String str : strArr) {
                dwi.e().a.f(str);
            }
        }
        fgi.m();
        LuciqDialogActivity.P(context, null, null, null, true);
        context.startActivity(g1j.a(context));
    }

    @Override // defpackage.u4k
    public t5k a(Class cls) {
        for (int i = 0; i < 2; i++) {
            u4k u4kVar = ((u4k[]) this.a)[i];
            if (u4kVar.b(cls)) {
                return u4kVar.a(cls);
            }
        }
        lii.i("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.u4k
    public boolean b(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((u4k[]) this.a)[i].b(cls)) {
                return true;
            }
        }
        return false;
    }

    public void e() {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            s38 s38VarC = yk4VarO.c();
            try {
                try {
                    s38VarC.x("DELETE FROM apm_ui_loading");
                    synchronized (s38VarC) {
                    }
                } catch (Exception e) {
                    ((lei) this.a).a("DB execution a sql failed: " + e.getMessage(), e);
                    s38VarC.s();
                }
            } catch (Throwable th) {
                s38VarC.s();
                throw th;
            }
        }
    }

    public void f(long j, int i, JSONArray jSONArray, qy6 qy6Var) {
        np7.p("LUCIQ-BR", "Syncing messages with server");
        tne tneVar = new tne();
        tneVar.b = "/chats/sync";
        tneVar.c = "POST";
        if (j != 0) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j * 1000);
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
            tneVar.b(new moe(simpleDateFormat.format(calendar.getTime()), "last_message_messaged_at"));
        }
        tneVar.b(new moe(Integer.valueOf(i), "messages_count"));
        if (jSONArray.length() != 0) {
            tneVar.b(new moe(jSONArray, "read_messages"));
        }
        ((NetworkManager) this.a).doRequest("CHATS", 1, tneVar.c(), new zh0(17, qy6Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HashMap i(long j) throws Throwable {
        Throwable th;
        Exception exc;
        Cursor cursorX;
        yk4 yk4VarO = rbj.o();
        Cursor cursor = null;
        HashMap mapD = null;
        if (yk4VarO == null) {
            return null;
        }
        s38 s38VarC = yk4VarO.c();
        try {
            cursorX = s38VarC.X("apm_ui_loading_stages", null, "ui_loading_metric_id = ?", new String[]{String.valueOf(j)}, null);
            if (cursorX != null) {
                try {
                    try {
                        mapD = d(cursorX);
                    } catch (Exception e) {
                        exc = e;
                        ((lei) this.a).a("DB execution a sql failed: " + exc.getMessage(), exc);
                        if (cursorX != null) {
                            cursorX.close();
                        }
                        s38VarC.s();
                        return null;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorX;
                    if (cursor != null) {
                        cursor.close();
                    }
                    s38VarC.s();
                    throw th;
                }
            }
            if (cursorX != null) {
                cursorX.close();
            }
            synchronized (s38VarC) {
            }
            return mapD;
        } catch (Exception e2) {
            exc = e2;
            cursorX = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
            }
            s38VarC.s();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void j(du2 du2Var, ex3 ex3Var) {
        j4c j4cVar;
        if (ex3Var instanceof j4c) {
            j4cVar = (j4c) ex3Var;
            int i = j4cVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j4cVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j4cVar = new j4c(this, ex3Var);
            }
        }
        Object obj = j4cVar.k;
        int i2 = j4cVar.m;
        if (i2 != 0) {
            if (i2 == 1) {
                throw n0.c(obj);
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
        } else {
            i5e.U(obj);
            w0g w0gVar = (w0g) this.a;
            j4cVar.m = 1;
            w0gVar.collect(du2Var, j4cVar);
        }
    }

    public ge4 k() {
        w8i w8iVar = new w8i((ig7) this.a);
        int i = 7;
        tai taiVar = new tai(i);
        vie vieVar = new vie(i);
        ajf ajfVar = new ajf(i);
        p9i p9iVar = new p9i();
        wmk wmkVar = new wmk(9);
        int i2 = 10;
        vie vieVar2 = new vie(i2);
        tai taiVar2 = new tai(i2);
        if7 if7Var = new if7(i2);
        ajf ajfVar2 = new ajf(i2);
        lr9 lr9Var = new lr9(i2);
        int i3 = 13;
        int i4 = 14;
        int i5 = 17;
        int i6 = 20;
        int i7 = 21;
        int i8 = 22;
        return new ge4(taiVar, vieVar, ajfVar, w8iVar, p9iVar, wmkVar, vieVar2, taiVar2, if7Var, ajfVar2, lr9Var, new pdb(11), new abi(12), new abi(i3), new ajf(i3), new v86(), new vie(i4), new tai(i4), new abi(i4), new m18(), new at7(16), new p9i(), new tai(i5), new if7(i5), new pdb(18), new at7(i6), new pdb(i6), new tai(i6), new at7(i7), new pdb(i7), new vie(i8), new if7(i8), new pdb(23));
    }

    @Override // defpackage.rfd
    public void n(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        }
        ((ProfileInstallReceiver) this.a).setResultCode(i);
    }

    @Override // defpackage.um2
    public void q(fm2 fm2Var, Throwable th) {
        ((lo2) this.a).resumeWith(new ype(th));
    }

    @Override // defpackage.um2
    public void s(fm2 fm2Var, ppe ppeVar) {
        lo2 lo2Var = (lo2) this.a;
        if (!ppeVar.a.q) {
            lo2Var.resumeWith(new ype(new oz4(ppeVar)));
            return;
        }
        Object obj = ppeVar.b;
        if (obj != null) {
            lo2Var.resumeWith(obj);
            return;
        }
        vni vniVarV = fm2Var.v();
        vniVarV.getClass();
        eg8 eg8VarB = sde.a.b(k68.class);
        Object objCast = np7.w(eg8VarB).cast(((vn4) vniVarV.f).k(eg8VarB));
        objCast.getClass();
        k68 k68Var = (k68) objCast;
        lo2Var.resumeWith(new ype(new dl8("Response from " + k68Var.a.getName() + '.' + k68Var.c.getName() + " was null but response body type was declared as non-null")));
    }

    public /* synthetic */ t8i(Object obj, Object obj2) {
        this.a = obj2;
    }

    public /* synthetic */ t8i(Object obj) {
        this.a = obj;
    }
}
