.class public Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;
    }
.end annotation


# instance fields
.field private final purposeId:I

.field private final restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

.field private final vendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;


# direct methods
.method private constructor <init>(ILio/didomi/iabtcf/decoder/v2/RestrictionType;Lio/didomi/iabtcf/decoder/utils/IntIterable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->PURPOSE_ID:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lio/didomi/iabtcf/encoder/Bounds;->checkBounds(ILio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->purposeId:I

    .line 13
    .line 14
    iput-object p2, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 15
    .line 16
    iput-object p3, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->vendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "purposeId must be positive: "

    .line 20
    .line 21
    invoke-static {p1, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public synthetic constructor <init>(ILio/didomi/iabtcf/decoder/v2/RestrictionType;Lio/didomi/iabtcf/decoder/utils/IntIterable;Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$1;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;-><init>(ILio/didomi/iabtcf/decoder/v2/RestrictionType;Lio/didomi/iabtcf/decoder/utils/IntIterable;)V

    return-void
.end method

.method public static synthetic access$000(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->purposeId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)Lio/didomi/iabtcf/decoder/v2/RestrictionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->vendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static newBuilder()Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newBuilder(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;
    .locals 1

    .line 8
    new-instance v0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;

    invoke-direct {v0, p0}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;-><init>(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;)V

    return-object v0
.end method

.method public static newBuilder(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;
    .locals 1

    .line 7
    new-instance v0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;

    invoke-direct {v0, p0}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;-><init>(Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;)V

    return-object v0
.end method


# virtual methods
.method public getPurposeId()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->purposeId:I

    .line 2
    .line 3
    return p0
.end method

.method public getRestrictionType()Lio/didomi/iabtcf/decoder/v2/RestrictionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->restrictionType:Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVendors()Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->vendors:Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 2
    .line 3
    return-object p0
.end method
