package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class khd extends sm2 implements ji8 {
    public final boolean a;

    public khd(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.a = (i & 2) == 2;
    }

    @Override // defpackage.sm2
    public final zf8 compute() {
        return this.a ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof khd) {
            khd khdVar = (khd) obj;
            return getOwner().equals(khdVar.getOwner()) && getName().equals(khdVar.getName()) && getSignature().equals(khdVar.getSignature()) && p58.d(getBoundReceiver(), khdVar.getBoundReceiver());
        }
        if (obj instanceof ji8) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.sm2
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public final ji8 getReflected() {
        if (this.a) {
            lii.i("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return null;
        }
        zf8 zf8VarCompute = compute();
        if (zf8VarCompute != this) {
            return (ji8) zf8VarCompute;
        }
        throw new el8();
    }

    public final String toString() {
        zf8 zf8VarCompute = compute();
        if (zf8VarCompute != this) {
            return zf8VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
