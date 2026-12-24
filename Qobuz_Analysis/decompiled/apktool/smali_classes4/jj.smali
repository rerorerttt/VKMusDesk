.class public final synthetic Ljj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Lyi;


# direct methods
.method public synthetic constructor <init>(Le17;Lyi;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljj;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Ljj;->c:Lyi;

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
    iget v0, p0, Ljj;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Ljj;->c:Lyi;

    .line 6
    .line 7
    iget-object p0, p0, Ljj;->b:Le17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, v2, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    iget-object v0, v2, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_2
    iget-object v0, v2, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_3
    iget-object v0, v2, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_4
    iget-object v0, v2, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
