.class public final Lqd9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Ltd9;

.field public final synthetic m:Lcom/qobuz/android/domain/model/track/TrackDomain;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltd9;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/Integer;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd9;->l:Ltd9;

    .line 2
    .line 3
    iput-object p2, p0, Lqd9;->m:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 4
    .line 5
    iput-object p3, p0, Lqd9;->n:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Lqd9;->o:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lqd9;

    .line 2
    .line 3
    iget-object v3, p0, Lqd9;->n:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v4, p0, Lqd9;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lqd9;->l:Ltd9;

    .line 8
    .line 9
    iget-object v2, p0, Lqd9;->m:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lqd9;-><init>(Ltd9;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/Integer;Ljava/lang/String;Lbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqd9;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqd9;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lqd9;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lqd9;->m:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 8
    .line 9
    iget-object v5, p0, Lqd9;->l:Ltd9;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v5, Ltd9;->a:Lug5;

    .line 29
    .line 30
    iput v3, p0, Lqd9;->k:I

    .line 31
    .line 32
    check-cast p1, Lih5;

    .line 33
    .line 34
    iget-object p1, p1, Lih5;->d:Lne9;

    .line 35
    .line 36
    new-instance v0, Lmh5;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-wide/16 v8, 0x3e8

    .line 43
    .line 44
    div-long/2addr v6, v8

    .line 45
    invoke-direct {v0, v4, v6, v7}, Lmh5;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0, p0}, Lne9;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Ll34;->a:Ll34;

    .line 60
    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object p1, v2

    .line 65
    :goto_0
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    iget-object p1, v5, Ltd9;->c:Lii0;

    .line 69
    .line 70
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v12, Lpd9;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v12, v5, v4, v3}, Lpd9;-><init>(Ltd9;Lcom/qobuz/android/domain/model/track/TrackDomain;I)V

    .line 78
    .line 79
    .line 80
    move-object v8, p1

    .line 81
    check-cast v8, Lbj0;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v9, Lmi0;

    .line 87
    .line 88
    invoke-direct {v9, v0, v1}, Lmi0;-><init>(Ljava/util/List;Lbx3;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v8, Lbj0;->i:Lk34;

    .line 92
    .line 93
    new-instance v6, Loi0;

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    iget-object v7, p0, Lqd9;->n:Ljava/lang/Integer;

    .line 97
    .line 98
    sget-object v10, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    invoke-direct/range {v6 .. v13}, Loi0;-><init>(Ljava/lang/Integer;Lbj0;Le17;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;ZLe17;Lbx3;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-static {p1, v1, v1, v6, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 106
    .line 107
    .line 108
    iget-object p1, v5, Ltd9;->f:Lvhb;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Laf;

    .line 114
    .line 115
    iget-object p0, p0, Lqd9;->o:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v4, p0}, Lcnc;->M(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v0, p0}, Laf;-><init>(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lvhb;->e(Laf;)V

    .line 125
    .line 126
    .line 127
    return-object v2
.end method
