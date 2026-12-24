.class public final synthetic Lb1e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lrt8;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

.field public final synthetic d:Lc17;

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lc17;

.field public final synthetic h:Lc17;

.field public final synthetic i:Lc17;

.field public final synthetic j:Lgle;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lrt8;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lgle;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1e;->a:Lrt8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb1e;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lb1e;->c:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 9
    .line 10
    iput-object p4, p0, Lb1e;->d:Lc17;

    .line 11
    .line 12
    iput-object p5, p0, Lb1e;->e:Lc17;

    .line 13
    .line 14
    iput-object p6, p0, Lb1e;->f:Lc17;

    .line 15
    .line 16
    iput-object p7, p0, Lb1e;->g:Lc17;

    .line 17
    .line 18
    iput-object p8, p0, Lb1e;->h:Lc17;

    .line 19
    .line 20
    iput-object p9, p0, Lb1e;->i:Lc17;

    .line 21
    .line 22
    iput-object p10, p0, Lb1e;->j:Lgle;

    .line 23
    .line 24
    iput p11, p0, Lb1e;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lb1e;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lb1e;->a:Lrt8;

    .line 18
    .line 19
    iget-boolean v1, p0, Lb1e;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lb1e;->c:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 22
    .line 23
    iget-object v3, p0, Lb1e;->d:Lc17;

    .line 24
    .line 25
    iget-object v4, p0, Lb1e;->e:Lc17;

    .line 26
    .line 27
    iget-object v5, p0, Lb1e;->f:Lc17;

    .line 28
    .line 29
    iget-object v6, p0, Lb1e;->g:Lc17;

    .line 30
    .line 31
    iget-object v7, p0, Lb1e;->h:Lc17;

    .line 32
    .line 33
    iget-object v8, p0, Lb1e;->i:Lc17;

    .line 34
    .line 35
    iget-object v9, p0, Lb1e;->j:Lgle;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lqe9;->i(Lrt8;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lgle;Lim3;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    return-object p0
.end method
