.class public final Lh1e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;


# direct methods
.method public synthetic constructor <init>(Le17;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh1e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh1e;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Lh1e;->c:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh1e;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lh1e;->c:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 6
    .line 7
    iget-object p0, p0, Lh1e;->b:Le17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lm1e;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lm1e;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    new-instance v0, Lu1e;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lu1e;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    new-instance v0, Lr1e;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lr1e;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
