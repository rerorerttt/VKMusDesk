.class public final synthetic Lpd9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltd9;

.field public final synthetic c:Lcom/qobuz/android/domain/model/track/TrackDomain;


# direct methods
.method public synthetic constructor <init>(Ltd9;Lcom/qobuz/android/domain/model/track/TrackDomain;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpd9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpd9;->b:Ltd9;

    .line 4
    .line 5
    iput-object p2, p0, Lpd9;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpd9;->a:I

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
    iget-object v5, p0, Lpd9;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 11
    .line 12
    iget-object p0, p0, Lpd9;->b:Ltd9;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ltd9;->g:Luf0;

    .line 20
    .line 21
    new-instance p1, Lze0;

    .line 22
    .line 23
    iget-object v0, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v0, v4, v2, v3}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    move-object v2, v0

    .line 36
    :cond_1
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 37
    .line 38
    invoke-direct {p1, v2, v0}, Lze0;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    iget-object p0, p0, Ltd9;->g:Luf0;

    .line 48
    .line 49
    new-instance p1, Lze0;

    .line 50
    .line 51
    iget-object v0, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v2, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static {v0, v4, v2, v3}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    move-object v2, v0

    .line 64
    :cond_3
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 65
    .line 66
    invoke-direct {p1, v2, v0}, Lze0;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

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
