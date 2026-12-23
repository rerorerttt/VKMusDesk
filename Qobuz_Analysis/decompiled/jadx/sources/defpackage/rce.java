package defpackage;

import java.lang.reflect.Member;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rce extends o27 implements e17 {
    public static final rce a = new rce(1);

    @Override // defpackage.sm2, defpackage.zf8
    public final String getName() {
        return "isSynthetic";
    }

    @Override // defpackage.sm2
    public final rg8 getOwner() {
        return sde.a.b(Member.class);
    }

    @Override // defpackage.sm2
    public final String getSignature() {
        return "isSynthetic()Z";
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        Member member = (Member) obj;
        member.getClass();
        return Boolean.valueOf(member.isSynthetic());
    }
}
