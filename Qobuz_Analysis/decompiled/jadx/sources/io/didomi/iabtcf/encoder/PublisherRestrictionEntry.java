package io.didomi.iabtcf.encoder;

import defpackage.lg0;
import defpackage.tc2;
import io.didomi.iabtcf.decoder.utils.BitSetIntIterable;
import io.didomi.iabtcf.decoder.utils.FieldDefs;
import io.didomi.iabtcf.decoder.utils.IntIterable;
import io.didomi.iabtcf.decoder.utils.IntIterator;
import io.didomi.iabtcf.decoder.v2.RestrictionType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class PublisherRestrictionEntry {
    private final int purposeId;
    private final RestrictionType restrictionType;
    private final IntIterable vendors;

    private PublisherRestrictionEntry(int i, RestrictionType restrictionType, IntIterable intIterable) {
        if (i <= 0) {
            lg0.h(tc2.n(i, "purposeId must be positive: "));
            throw null;
        }
        this.purposeId = Bounds.checkBounds(i, FieldDefs.PURPOSE_ID);
        this.restrictionType = restrictionType;
        this.vendors = intIterable;
    }

    public static Builder newBuilder() {
        return new Builder();
    }

    public int getPurposeId() {
        return this.purposeId;
    }

    public RestrictionType getRestrictionType() {
        return this.restrictionType;
    }

    public IntIterable getVendors() {
        return this.vendors;
    }

    public static Builder newBuilder(PublisherRestrictionEntry publisherRestrictionEntry) {
        return new Builder(publisherRestrictionEntry);
    }

    public static Builder newBuilder(Builder builder) {
        return new Builder(builder);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static class Builder {
        private int purposeId;
        private RestrictionType restrictionType;
        private final BitSetIntIterable.Builder vendors;

        public Builder(PublisherRestrictionEntry publisherRestrictionEntry) {
            BitSetIntIterable.Builder builderNewBuilder = BitSetIntIterable.newBuilder();
            this.vendors = builderNewBuilder;
            this.purposeId = publisherRestrictionEntry.purposeId;
            this.restrictionType = publisherRestrictionEntry.restrictionType;
            builderNewBuilder.add(publisherRestrictionEntry.vendors);
        }

        public Builder addVendor(int i) {
            if (i >= 1) {
                this.vendors.add(i);
                return this;
            }
            lg0.h(tc2.n(i, "vendor id must be > 0: "));
            return null;
        }

        public PublisherRestrictionEntry build() {
            return new PublisherRestrictionEntry(this.purposeId, this.restrictionType, this.vendors.build());
        }

        public Builder clearVendors() {
            this.vendors.clear();
            return this;
        }

        public Builder purposeId(int i) {
            this.purposeId = i;
            return this;
        }

        public Builder restrictionType(RestrictionType restrictionType) {
            this.restrictionType = restrictionType;
            return this;
        }

        public Builder addVendor(int... iArr) {
            for (int i : iArr) {
                addVendor(i);
            }
            return this;
        }

        public Builder addVendor(IntIterable intIterable) {
            IntIterator intIterator = intIterable.intIterator();
            while (intIterator.hasNext()) {
                addVendor(intIterator.nextInt());
            }
            return this;
        }

        public Builder() {
            this.vendors = BitSetIntIterable.newBuilder();
        }

        public Builder(Builder builder) {
            BitSetIntIterable.Builder builderNewBuilder = BitSetIntIterable.newBuilder();
            this.vendors = builderNewBuilder;
            this.purposeId = builder.purposeId;
            this.restrictionType = builder.restrictionType;
            builderNewBuilder.add(builder.vendors);
        }
    }
}
