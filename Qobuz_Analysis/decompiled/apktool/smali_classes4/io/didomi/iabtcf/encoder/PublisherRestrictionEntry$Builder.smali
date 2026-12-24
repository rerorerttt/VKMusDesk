.class public Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private purposeId:I

.field private restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

.field private final vendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v0

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->vendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-void
.end method

.method public constructor <init>(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    move-result-object v0

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->vendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 34
    iget v1, p1, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->purposeId:I

    iput v1, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->purposeId:I

    .line 35
    iget-object v1, p1, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    iput-object v1, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 36
    iget-object p0, p1, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->vendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    invoke-virtual {v0, p0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    return-void
.end method

.method public constructor <init>(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;->newBuilder()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->vendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 9
    .line 10
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->access$000(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->purposeId:I

    .line 15
    .line 16
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->access$100(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 21
    .line 22
    invoke-static {p1}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->access$200(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public addVendor(I)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->vendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->add(I)Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "vendor id must be > 0: "

    .line 11
    .line 12
    invoke-static {p1, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public addVendor(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;
    .locals 1

    .line 23
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/utils/IntIterable;->intIterator()Lio/didomi/iabtcf/decoder/utils/IntIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {p1}, Lio/didomi/iabtcf/decoder/utils/OfInt;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->addVendor(I)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs addVendor([I)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;
    .locals 2

    const/4 v0, 0x0

    .line 21
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 22
    aget v1, p1, v0

    invoke-virtual {p0, v1}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->addVendor(I)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public build()Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;
    .locals 4

    .line 1
    new-instance v0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;

    .line 2
    .line 3
    iget v1, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->purposeId:I

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->vendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->build()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, p0, v3}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;-><init>(ILio/didomi/iabtcf/decoder/v2/RestrictionType;Lio/didomi/iabtcf/decoder/utils/IntIterable;Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public clearVendors()Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->vendors:Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;->clear()Lio/didomi/iabtcf/decoder/utils/BitSetIntIterable$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public purposeId(I)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->purposeId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public restrictionType(Lio/didomi/iabtcf/decoder/v2/RestrictionType;)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 2
    .line 3
    return-object p0
.end method
