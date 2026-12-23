.class public final synthetic Lb19;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf19;

.field public final synthetic c:Lcom/qobuz/android/domain/model/album/AlbumDomain;


# direct methods
.method public synthetic constructor <init>(Lf19;Lcom/qobuz/android/domain/model/album/AlbumDomain;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb19;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb19;->b:Lf19;

    .line 4
    .line 5
    iput-object p2, p0, Lb19;->c:Lcom/qobuz/android/domain/model/album/AlbumDomain;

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
    .locals 7

    .line 1
    iget v0, p0, Lb19;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ")"

    .line 7
    .line 8
    const-string v4, " ("

    .line 9
    .line 10
    iget-object v5, p0, Lb19;->c:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 11
    .line 12
    iget-object p0, p0, Lb19;->b:Lf19;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lf19;->e:Luf0;

    .line 18
    .line 19
    new-instance v0, Lze0;

    .line 20
    .line 21
    iget-object v6, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    iget-object v2, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v6, v4, v2, v3}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v6

    .line 35
    :cond_1
    :goto_0
    sget-object v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 36
    .line 37
    invoke-direct {v0, v2, v3}, Lze0;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    iget-object p0, p0, Lf19;->e:Luf0;

    .line 47
    .line 48
    new-instance v0, Lze0;

    .line 49
    .line 50
    iget-object v6, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    iget-object v2, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v6, v4, v2, v3}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v2, v6

    .line 64
    :cond_3
    :goto_1
    sget-object v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 65
    .line 66
    invoke-direct {v0, v2, v3}, Lze0;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
