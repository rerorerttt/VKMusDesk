package defpackage;

import ai.luciq.library.LuciqFeature;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class v5i implements jag {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v5i(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.jag
    public final void a(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                u8i u8iVar = (u8i) obj2;
                zl7 zl7Var = (zl7) obj;
                boolean z = (zl7Var instanceof jl7) && !moi.X(LuciqFeature.REPLIES);
                if ((zl7Var instanceof tl7) || z) {
                    u8iVar.e = null;
                    u8iVar.h(false);
                    break;
                }
                break;
            default:
                v8j v8jVar = (v8j) obj2;
                if (((zl7) obj) instanceof ql7) {
                    v8jVar.c = true;
                    break;
                }
                break;
        }
    }
}
