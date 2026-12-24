.class public final Lli0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:Lcom/qobuz/android/domain/model/album/AlbumDomain;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli0;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lli0;

    .line 2
    .line 3
    iget-object p0, p0, Lli0;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lli0;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lli0;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lli0;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lli0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lli0;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v20

    .line 27
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 38
    .line 39
    iget-object v3, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const v19, 0xeffffff

    .line 46
    .line 47
    .line 48
    move-object v3, v2

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v4, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v5, v4

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v6, v5

    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v7, v6

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v8, v7

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v9, v8

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v10, v9

    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v11, v10

    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v12, v11

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object v13, v12

    .line 69
    const/4 v12, 0x0

    .line 70
    move-object v14, v13

    .line 71
    const/4 v13, 0x0

    .line 72
    move-object v15, v14

    .line 73
    const/4 v14, 0x0

    .line 74
    move-object/from16 v16, v15

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    move-object/from16 v21, v16

    .line 80
    .line 81
    move-object/from16 v16, v0

    .line 82
    .line 83
    move-object/from16 v0, v21

    .line 84
    .line 85
    invoke-static/range {v1 .. v19}, Lcom/qobuz/android/domain/model/track/TrackDomain;->a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move-object/from16 v16, v0

    .line 91
    .line 92
    move-object v0, v2

    .line 93
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-object v2, v0

    .line 97
    move-object/from16 v0, v16

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v0, v2

    .line 101
    return-object v0

    .line 102
    :cond_2
    const/4 v0, 0x0

    .line 103
    return-object v0
.end method
