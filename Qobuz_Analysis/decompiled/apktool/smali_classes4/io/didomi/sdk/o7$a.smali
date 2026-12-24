.class public final Lio/didomi/sdk/o7$a;
.super Lio/didomi/iabtcf/decoder/utils/IntIterable;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/o7;->a(Ljava/util/List;)Lio/didomi/iabtcf/decoder/utils/IntIterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lio/didomi/sdk/o7$b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lio/didomi/sdk/o7$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/o7$a;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/o7$a;->b:Lio/didomi/sdk/o7$b;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/didomi/iabtcf/decoder/utils/IntIterable;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public contains(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/o7$a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public bridge synthetic intIterator()Lio/didomi/iabtcf/decoder/utils/IntIterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/o7$a;->intIterator()Lio/didomi/sdk/o7$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public intIterator()Lio/didomi/sdk/o7$b;
    .locals 0

    .line 6
    iget-object p0, p0, Lio/didomi/sdk/o7$a;->b:Lio/didomi/sdk/o7$b;

    return-object p0
.end method
