.class Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/iabtcf/decoder/utils/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/iabtcf/decoder/LazySegmentFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SegmentSupplier"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/didomi/iabtcf/decoder/utils/function/Supplier<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private current:Lio/didomi/iabtcf/decoder/SegmentInputStream;

.field private final prev:Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;

.field final synthetic this$0:Lio/didomi/iabtcf/decoder/LazySegmentFactory;


# direct methods
.method public constructor <init>(Lio/didomi/iabtcf/decoder/LazySegmentFactory;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->this$0:Lio/didomi/iabtcf/decoder/LazySegmentFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->prev:Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;

    .line 8
    .line 9
    new-instance v0, Lio/didomi/iabtcf/decoder/SegmentInputStream;

    .line 10
    .line 11
    invoke-static {p1}, Lio/didomi/iabtcf/decoder/LazySegmentFactory;->access$000(Lio/didomi/iabtcf/decoder/LazySegmentFactory;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lio/didomi/iabtcf/decoder/SegmentInputStream;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->current:Lio/didomi/iabtcf/decoder/SegmentInputStream;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lio/didomi/iabtcf/decoder/LazySegmentFactory;Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->this$0:Lio/didomi/iabtcf/decoder/LazySegmentFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->prev:Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;

    return-void
.end method

.method private getCurrent()Lio/didomi/iabtcf/decoder/SegmentInputStream;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->current:Lio/didomi/iabtcf/decoder/SegmentInputStream;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->prev:Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;

    .line 6
    .line 7
    invoke-direct {v0}, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->getCurrent()Lio/didomi/iabtcf/decoder/SegmentInputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lio/didomi/iabtcf/decoder/LazySegmentFactory$EmptyInputStream;->INSTANCE:Lio/didomi/iabtcf/decoder/LazySegmentFactory$EmptyInputStream;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->current:Lio/didomi/iabtcf/decoder/SegmentInputStream;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lio/didomi/iabtcf/decoder/SegmentInputStream;

    .line 19
    .line 20
    iget-object v2, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->this$0:Lio/didomi/iabtcf/decoder/LazySegmentFactory;

    .line 21
    .line 22
    invoke-static {v2}, Lio/didomi/iabtcf/decoder/LazySegmentFactory;->access$000(Lio/didomi/iabtcf/decoder/LazySegmentFactory;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Lio/didomi/iabtcf/decoder/SegmentInputStream;->segmentEnd()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lio/didomi/iabtcf/decoder/SegmentInputStream;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->current:Lio/didomi/iabtcf/decoder/SegmentInputStream;

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->current:Lio/didomi/iabtcf/decoder/SegmentInputStream;

    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public get()Ljava/io/InputStream;
    .locals 0

    .line 6
    invoke-direct {p0}, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->getCurrent()Lio/didomi/iabtcf/decoder/SegmentInputStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/LazySegmentFactory$SegmentSupplier;->get()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
