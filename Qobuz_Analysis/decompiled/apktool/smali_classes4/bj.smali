.class public final synthetic Lbj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Lcom/qobuz/android/domain/model/album/AlbumDomain;


# direct methods
.method public synthetic constructor <init>(Le17;Lcom/qobuz/android/domain/model/album/AlbumDomain;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Lbj;->c:Lcom/qobuz/android/domain/model/album/AlbumDomain;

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
    iget v0, p0, Lbj;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lbj;->c:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 6
    .line 7
    iget-object p0, p0, Lbj;->b:Le17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lvfd;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lvfd;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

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
    invoke-interface {p0, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_1
    invoke-interface {p0, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_2
    invoke-interface {p0, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_3
    invoke-interface {p0, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
