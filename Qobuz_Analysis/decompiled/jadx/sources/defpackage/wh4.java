package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wh4 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final j4g i;
    public final gef j;
    public final fgd k;
    public final List l;
    public final ir7 m;

    public wh4(long j, long j2, long j3, boolean z, long j4, long j5, long j6, long j7, fgd fgdVar, j4g j4gVar, gef gefVar, ArrayList arrayList, List list) {
        ir7 ir7VarA;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = j4;
        this.f = j5;
        this.g = j6;
        this.h = j7;
        this.k = fgdVar;
        this.i = j4gVar;
        this.j = gefVar;
        this.l = arrayList;
        if (list == null) {
            dr7 dr7Var = ir7.b;
            ir7VarA = xee.e;
        } else {
            ir7VarA = ir7.A(list);
        }
        this.m = ir7VarA;
        if (list == null || list.isEmpty()) {
            return;
        }
        Uri uri = ((mq9) vn4.o(list)).a;
    }

    public final plc a(int i) {
        return (plc) this.l.get(i);
    }

    public final long b(int i) {
        long j;
        long j2;
        List list = this.l;
        if (i == list.size() - 1) {
            j = this.b;
            if (j == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            j2 = ((plc) list.get(i)).b;
        } else {
            j = ((plc) list.get(i + 1)).b;
            j2 = ((plc) list.get(i)).b;
        }
        return j - j2;
    }

    public final long c(int i) {
        return hnh.O(b(i));
    }
}
