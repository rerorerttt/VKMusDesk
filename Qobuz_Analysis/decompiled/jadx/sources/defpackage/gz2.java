package defpackage;

import j$.util.DesugarCollections;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gz2 {
    public static final /* synthetic */ int e = 0;
    public final yrg a;
    public final List b;
    public final p87 c;
    public final String d;

    static {
        DesugarCollections.unmodifiableList(new ArrayList());
    }

    public gz2(yrg yrgVar, List list, p87 p87Var, String str) {
        this.a = yrgVar;
        this.b = list;
        this.c = p87Var;
        this.d = str;
    }

    public final byte[] a() {
        od4 od4Var = yjd.a;
        od4Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            od4Var.s(this, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }
}
