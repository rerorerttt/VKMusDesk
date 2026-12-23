package defpackage;

import android.content.ContentValues;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class j5i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b2j b;

    public /* synthetic */ j5i(b2j b2jVar, int i) {
        this.a = i;
        this.b = b2jVar;
    }

    private final void a() {
        s38 s38VarC;
        b2j b2jVar = this.b;
        yk4 yk4VarU = ((a7g) b2jVar.b).u();
        if (yk4VarU != null && (s38VarC = yk4VarU.c()) != null) {
            s38VarC.u("apm_network_log", "grpc_method_name IS NOT NULL", null);
            synchronized (s38VarC) {
            }
        }
        ((ith) b2jVar.c).o();
    }

    @Override // java.lang.Runnable
    public final void run() {
        s38 s38VarC;
        s38 s38VarC2;
        switch (this.a) {
            case 0:
                b2j b2jVar = this.b;
                yk4 yk4VarU = ((a7g) b2jVar.b).u();
                if (yk4VarU != null) {
                    s38 s38VarC3 = yk4VarU.c();
                    ContentValues contentValues = new ContentValues();
                    contentValues.putNull("is_w3c_trace_id_captured");
                    contentValues.putNull("w3c_trace_id_pid");
                    contentValues.putNull("w3c_trace_id_timestamp");
                    contentValues.putNull("generated_w3c_trace_id");
                    contentValues.putNull("captured_w3c_trace_id");
                    try {
                        s38VarC3.g0("apm_network_log", contentValues, null, null);
                    } catch (Throwable th) {
                        drd.j(0, "Error occurred while clearing w3c external trace data From APMNetworkLog table: " + th.getMessage(), th);
                    }
                }
                yk4 yk4VarP = ((ith) b2jVar.c).p();
                if (yk4VarP != null) {
                    s38 s38VarC4 = yk4VarP.c();
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.putNull("is_w3c_trace_id_captured");
                    contentValues2.putNull("w3c_trace_id_pid");
                    contentValues2.putNull("w3c_trace_id_timestamp");
                    contentValues2.putNull("generated_w3c_trace_id");
                    contentValues2.putNull("captured_w3c_trace_id");
                    try {
                        s38VarC4.g0("dangling_apm_network_log", contentValues2, null, null);
                        break;
                    } catch (Throwable th2) {
                        drd.j(0, "Error occurred while clearing w3c external trace data From DanglingAPMNetworkLog table: " + th2.getMessage(), th2);
                        return;
                    }
                }
                break;
            case 1:
                b2j b2jVar2 = this.b;
                yk4 yk4VarU2 = ((a7g) b2jVar2.b).u();
                if (yk4VarU2 != null) {
                    s38 s38VarC5 = yk4VarU2.c();
                    ContentValues contentValues3 = new ContentValues();
                    contentValues3.putNull("captured_w3c_trace_id");
                    try {
                        s38VarC5.g0("apm_network_log", contentValues3, null, null);
                    } catch (Throwable th3) {
                        drd.j(0, "Error occurred while clearing generated captured w3c external trace id From DanglingAPMNetworkLog table: " + th3.getMessage(), th3);
                    }
                }
                yk4 yk4VarP2 = ((ith) b2jVar2.c).p();
                if (yk4VarP2 != null) {
                    s38 s38VarC6 = yk4VarP2.c();
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.putNull("captured_w3c_trace_id");
                    try {
                        s38VarC6.g0("dangling_apm_network_log", contentValues4, null, null);
                        break;
                    } catch (Throwable th4) {
                        drd.j(0, "Error occurred while clearing generated captured w3c external trace id From DanglingAPMNetworkLog table: " + th4.getMessage(), th4);
                        return;
                    }
                }
                break;
            case 2:
                b2j b2jVar3 = this.b;
                yk4 yk4VarU3 = ((a7g) b2jVar3.b).u();
                if (yk4VarU3 != null && (s38VarC2 = yk4VarU3.c()) != null) {
                    ContentValues contentValues5 = new ContentValues();
                    contentValues5.putNull("network_latency_spans");
                    s38VarC2.g0("apm_network_log", contentValues5, null, null);
                }
                yk4 yk4VarP3 = ((ith) b2jVar3.c).p();
                if (yk4VarP3 != null && (s38VarC = yk4VarP3.c()) != null) {
                    ContentValues contentValues6 = new ContentValues();
                    contentValues6.putNull("network_latency_spans");
                    s38VarC.g0("dangling_apm_network_log", contentValues6, null, null);
                    break;
                }
                break;
            case 3:
                b2j b2jVar4 = this.b;
                yk4 yk4VarU4 = ((a7g) b2jVar4.b).u();
                if (yk4VarU4 != null) {
                    s38 s38VarC7 = yk4VarU4.c();
                    ContentValues contentValues7 = new ContentValues();
                    contentValues7.putNull("generated_w3c_trace_id");
                    try {
                        s38VarC7.g0("apm_network_log", contentValues7, null, null);
                    } catch (Throwable th5) {
                        drd.j(0, "Error occurred while clearing generated w3c external trace id From APMNetworkLog table: " + th5.getMessage(), th5);
                    }
                }
                yk4 yk4VarP4 = ((ith) b2jVar4.c).p();
                if (yk4VarP4 != null) {
                    s38 s38VarC8 = yk4VarP4.c();
                    ContentValues contentValues8 = new ContentValues();
                    contentValues8.putNull("generated_w3c_trace_id");
                    try {
                        s38VarC8.g0("dangling_apm_network_log", contentValues8, null, null);
                        break;
                    } catch (Throwable th6) {
                        drd.j(0, "Error occurred while clearing generated w3c external trace id From DanglingAPMNetworkLog table: " + th6.getMessage(), th6);
                        return;
                    }
                }
                break;
            case 4:
                a();
                break;
            default:
                b2j b2jVar5 = this.b;
                yk4 yk4VarU5 = ((a7g) b2jVar5.b).u();
                if (yk4VarU5 != null) {
                    s38 s38VarC9 = yk4VarU5.c();
                    s38VarC9.x("delete from apm_network_log where response_code = 0 and grpc_method_name is NULL and error_message is NULL");
                    synchronized (s38VarC9) {
                    }
                }
                ((ith) b2jVar5.c).i();
                break;
        }
    }
}
