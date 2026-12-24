.class public final Lt2b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp6;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lzp6;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt2b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt2b;->b:Lzp6;

    .line 4
    .line 5
    iput-object p2, p0, Lt2b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt2b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lt2b;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object v3, p0, Lt2b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lt2b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lt2b;->b:Lzp6;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lb4d;

    .line 17
    .line 18
    check-cast v4, Lfsf;

    .line 19
    .line 20
    check-cast v3, Lvrf;

    .line 21
    .line 22
    invoke-direct {v0, p1, v4, v3}, Lb4d;-><init>(Lbq6;Lfsf;Lvrf;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v2, :cond_0

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_0
    new-instance v0, Lop6;

    .line 34
    .line 35
    check-cast v4, Lw2b;

    .line 36
    .line 37
    check-cast v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    invoke-direct {v0, p1, v4, v3, v5}, Lop6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v2, :cond_1

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    :cond_1
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
