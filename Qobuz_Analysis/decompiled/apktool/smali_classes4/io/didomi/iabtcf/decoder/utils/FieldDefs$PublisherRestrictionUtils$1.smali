.class final Lio/didomi/iabtcf/decoder/utils/FieldDefs$PublisherRestrictionUtils$1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/iabtcf/decoder/utils/FieldDefs$LengthSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/iabtcf/decoder/utils/FieldDefs$PublisherRestrictionUtils;->lengthSupplier(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/FieldDefs$LengthSupplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$numPubRestrictionsOffset:Lio/didomi/iabtcf/decoder/utils/FieldDefs;


# direct methods
.method public constructor <init>(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/utils/FieldDefs$PublisherRestrictionUtils$1;->val$numPubRestrictionsOffset:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Lio/didomi/iabtcf/decoder/utils/BitReader;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/FieldDefs$PublisherRestrictionUtils$1;->val$numPubRestrictionsOffset:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getOffset(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs$PublisherRestrictionUtils;->calculateBitRangelength(Lio/didomi/iabtcf/decoder/utils/BitReader;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lio/didomi/iabtcf/decoder/utils/BitReader;

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs$PublisherRestrictionUtils$1;->apply(Lio/didomi/iabtcf/decoder/utils/BitReader;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public isDynamic()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
