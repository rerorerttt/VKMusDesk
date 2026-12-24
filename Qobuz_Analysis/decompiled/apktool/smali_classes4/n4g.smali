.class public final synthetic Ln4g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh4g;

.field public final synthetic c:Lr4g;


# direct methods
.method public synthetic constructor <init>(Lh4g;Lr4g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ln4g;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln4g;->b:Lh4g;

    .line 8
    .line 9
    iput-object p2, p0, Ln4g;->c:Lr4g;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lr4g;Lh4g;I)V
    .locals 0

    .line 12
    iput p3, p0, Ln4g;->a:I

    iput-object p1, p0, Ln4g;->c:Lr4g;

    iput-object p2, p0, Ln4g;->b:Lh4g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ln4g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object v3, p0, Ln4g;->b:Lh4g;

    .line 7
    .line 8
    iget-object p0, p0, Ln4g;->c:Lr4g;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lr4g;->g:Lspd;

    .line 14
    .line 15
    check-cast p0, Lm2g;

    .line 16
    .line 17
    iget-object v0, p0, Lm2g;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 18
    .line 19
    iget p0, p0, Lm2g;->c:I

    .line 20
    .line 21
    check-cast v3, Li4g;

    .line 22
    .line 23
    invoke-virtual {v3, v0, p0, v1}, Li4g;->k(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;IZ)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    iget-object p0, p0, Lr4g;->g:Lspd;

    .line 28
    .line 29
    check-cast p0, Lq2g;

    .line 30
    .line 31
    iget-object p0, p0, Lq2g;->b:Ljava/util/List;

    .line 32
    .line 33
    check-cast v3, Li4g;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v3, Li4g;->b:Lu5g;

    .line 42
    .line 43
    new-instance v3, Lm5g;

    .line 44
    .line 45
    invoke-direct {v3, v0, v1}, Lm5g;-><init>(Lu5g;I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lu5g;->O3(Lspd;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lmd5;->a:Lyu4;

    .line 53
    .line 54
    sget-object v4, Ljt4;->b:Ljt4;

    .line 55
    .line 56
    new-instance v5, Ln5g;

    .line 57
    .line 58
    invoke-direct {v5, p0, v0, v1}, Ln5g;-><init>(Ljava/util/List;Lu5g;Lbx3;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4, v3, v5}, Ls34;->H3(Ly24;Lb34;Ls17;)Lrzf;

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    iget-object p0, p0, Lr4g;->g:Lspd;

    .line 66
    .line 67
    check-cast p0, Lt2g;

    .line 68
    .line 69
    iget-object v0, p0, Lt2g;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 70
    .line 71
    iget p0, p0, Lt2g;->c:I

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    check-cast v3, Li4g;

    .line 75
    .line 76
    invoke-virtual {v3, v0, p0, v1}, Li4g;->k(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;IZ)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
