package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cub {
    public final aub a;
    public int b;
    public String c;
    public boolean d;
    public boolean e;

    public cub() {
        aub aubVar = new aub();
        aubVar.a = -1;
        aubVar.e = -1;
        aubVar.f = -1;
        this.a = aubVar;
        this.b = -1;
    }

    public static void a(cub cubVar, String str) {
        cubVar.getClass();
        str.getClass();
        if (o8g.G0(str)) {
            lg0.h("Cannot pop up to an empty route");
            return;
        }
        cubVar.c = str;
        cubVar.b = -1;
        cubVar.d = false;
        cubVar.e = false;
    }
}
