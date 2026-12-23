.class Lio/didomi/iabtcf/encoder/OfLongIterable$1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/iabtcf/utils/PrimitiveIterator$OfLong;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/iabtcf/encoder/OfLongIterable;->longIterator()Lio/didomi/iabtcf/utils/PrimitiveIterator$OfLong;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field i:I

.field final synthetic this$0:Lio/didomi/iabtcf/encoder/OfLongIterable;


# direct methods
.method public constructor <init>(Lio/didomi/iabtcf/encoder/OfLongIterable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->this$0:Lio/didomi/iabtcf/encoder/OfLongIterable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->i:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public forEachRemaining(Lio/didomi/iabtcf/utils/function/LongConsumer;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {p1, v0, v1}, Lio/didomi/iabtcf/utils/function/LongConsumer;->accept(J)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p1, Lio/didomi/iabtcf/utils/function/LongConsumer;

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->forEachRemaining(Lio/didomi/iabtcf/utils/function/LongConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->this$0:Lio/didomi/iabtcf/encoder/OfLongIterable;

    .line 4
    .line 5
    invoke-static {p0}, Lio/didomi/iabtcf/encoder/OfLongIterable;->access$000(Lio/didomi/iabtcf/encoder/OfLongIterable;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public next()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->nextLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->next()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public nextLong()J
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->this$0:Lio/didomi/iabtcf/encoder/OfLongIterable;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/iabtcf/encoder/OfLongIterable;->access$100(Lio/didomi/iabtcf/encoder/OfLongIterable;)[J

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->i:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lio/didomi/iabtcf/encoder/OfLongIterable$1;->i:I

    .line 12
    .line 13
    aget-wide v1, v0, v1

    .line 14
    .line 15
    return-wide v1
.end method
