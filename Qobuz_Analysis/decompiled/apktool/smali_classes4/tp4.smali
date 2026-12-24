.class public final Ltp4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lwp4;

.field public final synthetic m:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;


# direct methods
.method public synthetic constructor <init>(Lwp4;Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltp4;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ltp4;->l:Lwp4;

    .line 4
    .line 5
    iput-object p2, p0, Ltp4;->m:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Ltp4;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Ltp4;->m:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 4
    .line 5
    iget-object p0, p0, Ltp4;->l:Lwp4;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ltp4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ltp4;-><init>(Lwp4;Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ltp4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ltp4;-><init>(Lwp4;Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltp4;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltp4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltp4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltp4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ltp4;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ltp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltp4;->k:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Ltp4;->m:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 11
    .line 12
    iget-object v0, v0, Ltp4;->l:Lwp4;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lwp4;->b:Lpka;

    .line 21
    .line 22
    check-cast v5, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;

    .line 23
    .line 24
    iget-object v1, v5, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v6, Lwpc;->b:Lwpc;

    .line 27
    .line 28
    new-instance v7, Lph3;

    .line 29
    .line 30
    iget-object v5, v5, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 35
    .line 36
    const/16 v16, 0x78

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const-string v9, "Deeplink"

    .line 41
    .line 42
    const-string v10, "Home"

    .line 43
    .line 44
    const-string v11, "1"

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    move-object v5, v8

    .line 54
    :cond_0
    sget-object v8, Li3h;->e:Li3h;

    .line 55
    .line 56
    invoke-direct {v7, v8, v5, v4, v4}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v7}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v0, v1, v6, v4, v3}, Lqt8;->O(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lwp4;->b:Lpka;

    .line 71
    .line 72
    check-cast v5, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;

    .line 73
    .line 74
    iget-object v1, v5, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;->a:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v6, Lupc;

    .line 77
    .line 78
    const/16 v7, 0x3f

    .line 79
    .line 80
    invoke-direct {v6, v4, v4, v7}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lph3;

    .line 84
    .line 85
    iget-object v5, v5, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 86
    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 90
    .line 91
    const/16 v16, 0x78

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const-string v9, "Deeplink"

    .line 96
    .line 97
    const-string v10, "Home"

    .line 98
    .line 99
    const-string v11, "1"

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    move-object v5, v8

    .line 109
    :cond_1
    sget-object v8, Li3h;->b:Li3h;

    .line 110
    .line 111
    invoke-direct {v7, v8, v5, v4, v4}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v0, v1, v6, v4, v3}, Lqt8;->I(Lpka;Ljava/lang/String;Lupc;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
