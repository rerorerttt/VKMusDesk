.class Lio/didomi/iabtcf/decoder/LazySegmentFactory;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;,
        Lio/didomi/iabtcf/decoder/LazySegmentFactory$EmptyInputStream;
    }
.end annotation


# instance fields
.field private final src:Ljava/lang/String;

.field private sup:Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory;->src:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;-><init>(Lio/didomi/iabtcf/decoder/LazySegmentFactory;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory;->sup:Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic access$000(Lio/didomi/iabtcf/decoder/LazySegmentFactory;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory;->src:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public next()Lio/didomi/iabtcf/decoder/utils/function/Supplier;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/didomi/iabtcf/decoder/utils/function/Supplier<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory;->sup:Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;

    .line 2
    .line 3
    new-instance v1, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;-><init>(Lio/didomi/iabtcf/decoder/LazySegmentFactory;Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory;->sup:Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;

    .line 9
    .line 10
    return-object v0
.end method
