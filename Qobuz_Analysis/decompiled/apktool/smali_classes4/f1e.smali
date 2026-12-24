.class public final synthetic Lf1e;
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
    iput p3, p0, Lf1e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf1e;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Lf1e;->c:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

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
    iget v0, p0, Lf1e;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lf1e;->c:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 6
    .line 7
    iget-object p0, p0, Lf1e;->b:Le17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ls1e;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ls1e;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Lu1e;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lu1e;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    new-instance v0, Lr1e;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lr1e;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_2
    new-instance v0, Ln1e;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ln1e;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_3
    new-instance v0, Lq1e;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lq1e;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
