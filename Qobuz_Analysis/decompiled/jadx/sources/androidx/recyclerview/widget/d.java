package androidx.recyclerview.widget;

import android.os.Trace;
import android.view.ViewGroup;
import defpackage.abe;
import defpackage.hbe;
import defpackage.hl6;
import defpackage.lii;
import defpackage.swg;
import defpackage.yae;
import defpackage.zae;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class d {
    private final zae mObservable = new zae();
    private boolean mHasStableIds = false;
    private yae mStateRestorationPolicy = yae.a;

    public final void bindViewHolder(i iVar, int i) {
        boolean z = iVar.mBindingAdapter == null;
        if (z) {
            iVar.mPosition = i;
            if (hasStableIds()) {
                iVar.mItemId = getItemId(i);
            }
            iVar.setFlags(1, 519);
            if (swg.a()) {
                Trace.beginSection(String.format("RV onBindViewHolder type=0x%X", Integer.valueOf(iVar.mItemViewType)));
            }
        }
        iVar.mBindingAdapter = this;
        if (RecyclerView.b1) {
            if (iVar.itemView.getParent() == null && iVar.itemView.isAttachedToWindow() != iVar.isTmpDetached()) {
                throw new IllegalStateException("Temp-detached state out of sync with reality. holder.isTmpDetached(): " + iVar.isTmpDetached() + ", attached to window: " + iVar.itemView.isAttachedToWindow() + ", holder: " + iVar);
            }
            if (iVar.itemView.getParent() == null && iVar.itemView.isAttachedToWindow()) {
                hl6.l(iVar, "Attempting to bind attached holder with no parent (AKA temp detached): ");
                return;
            }
        }
        onBindViewHolder(iVar, i, iVar.getUnmodifiedPayloads());
        if (z) {
            iVar.clearPayload();
            ViewGroup.LayoutParams layoutParams = iVar.itemView.getLayoutParams();
            if (layoutParams instanceof hbe) {
                ((hbe) layoutParams).c = true;
            }
            Trace.endSection();
        }
    }

    public boolean canRestoreState() {
        int iOrdinal = this.mStateRestorationPolicy.ordinal();
        return iOrdinal != 1 ? iOrdinal != 2 : getItemCount() > 0;
    }

    public final i createViewHolder(ViewGroup viewGroup, int i) {
        try {
            if (swg.a()) {
                Trace.beginSection(String.format("RV onCreateViewHolder type=0x%X", Integer.valueOf(i)));
            }
            i iVarOnCreateViewHolder = onCreateViewHolder(viewGroup, i);
            if (iVarOnCreateViewHolder.itemView.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            iVarOnCreateViewHolder.mItemViewType = i;
            return iVarOnCreateViewHolder;
        } finally {
            Trace.endSection();
        }
    }

    public int findRelativeAdapterPositionIn(d dVar, i iVar, int i) {
        if (dVar == this) {
            return i;
        }
        return -1;
    }

    public abstract int getItemCount();

    public long getItemId(int i) {
        return -1L;
    }

    public int getItemViewType(int i) {
        return 0;
    }

    public final yae getStateRestorationPolicy() {
        return this.mStateRestorationPolicy;
    }

    public final boolean hasObservers() {
        return this.mObservable.a();
    }

    public final boolean hasStableIds() {
        return this.mHasStableIds;
    }

    public final void notifyDataSetChanged() {
        this.mObservable.b();
    }

    public final void notifyItemChanged(int i) {
        this.mObservable.d(i, 1, null);
    }

    public final void notifyItemInserted(int i) {
        this.mObservable.e(i, 1);
    }

    public final void notifyItemMoved(int i, int i2) {
        this.mObservable.c(i, i2);
    }

    public final void notifyItemRangeChanged(int i, int i2) {
        this.mObservable.d(i, i2, null);
    }

    public final void notifyItemRangeInserted(int i, int i2) {
        this.mObservable.e(i, i2);
    }

    public final void notifyItemRangeRemoved(int i, int i2) {
        this.mObservable.f(i, i2);
    }

    public final void notifyItemRemoved(int i) {
        this.mObservable.f(i, 1);
    }

    public abstract void onBindViewHolder(i iVar, int i);

    public void onBindViewHolder(i iVar, int i, List<Object> list) {
        onBindViewHolder(iVar, i);
    }

    public abstract i onCreateViewHolder(ViewGroup viewGroup, int i);

    public boolean onFailedToRecycleView(i iVar) {
        return false;
    }

    public void registerAdapterDataObserver(abe abeVar) {
        this.mObservable.registerObserver(abeVar);
    }

    public void setHasStableIds(boolean z) {
        if (hasObservers()) {
            lii.j("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        } else {
            this.mHasStableIds = z;
        }
    }

    public void setStateRestorationPolicy(yae yaeVar) {
        this.mStateRestorationPolicy = yaeVar;
        this.mObservable.g();
    }

    public void unregisterAdapterDataObserver(abe abeVar) {
        this.mObservable.unregisterObserver(abeVar);
    }

    public final void notifyItemRangeChanged(int i, int i2, Object obj) {
        this.mObservable.d(i, i2, obj);
    }

    public final void notifyItemChanged(int i, Object obj) {
        this.mObservable.d(i, 1, obj);
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
    }

    public void onViewAttachedToWindow(i iVar) {
    }

    public void onViewDetachedFromWindow(i iVar) {
    }

    public void onViewRecycled(i iVar) {
    }
}
