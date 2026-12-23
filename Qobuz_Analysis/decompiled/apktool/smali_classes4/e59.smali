.class public final Le59;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc59;
.implements Lqvb;


# instance fields
.field public final synthetic a:Lqvb;

.field public final b:Lpf9;

.field public final c:Loj;


# direct methods
.method public constructor <init>(Lpf9;Loj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Loj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lqvb;

    .line 7
    .line 8
    iput-object v0, p0, Le59;->a:Lqvb;

    .line 9
    .line 10
    iput-object p1, p0, Le59;->b:Lpf9;

    .line 11
    .line 12
    iput-object p2, p0, Le59;->c:Loj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lb05;->A(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final A0(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lye9;->b:Ljava/util/List;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Laf9;

    .line 53
    .line 54
    iget-object v6, v6, Laf9;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lye9;->f:Lung;

    .line 64
    .line 65
    iget-object v1, v1, Lung;->a:Lg50;

    .line 66
    .line 67
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_1

    .line 74
    .line 75
    const-string v1, "Search"

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string v1, "None"

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0x3e

    .line 93
    .line 94
    const-string v4, ","

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance v9, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 103
    .line 104
    const-string v10, "Library"

    .line 105
    .line 106
    const-string v12, "Home"

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x78

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    invoke-direct/range {v9 .. v18}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v9}, Le59;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final A2()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->A2()Lzp6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final A3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lq59;->A3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final B(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lye9;->b:Ljava/util/List;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Laf9;

    .line 53
    .line 54
    iget-object v6, v6, Laf9;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lye9;->f:Lung;

    .line 64
    .line 65
    iget-object v1, v1, Lung;->a:Lg50;

    .line 66
    .line 67
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_1

    .line 74
    .line 75
    const-string v1, "Search"

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string v1, "None"

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0x3e

    .line 93
    .line 94
    const-string v4, ","

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance v9, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 103
    .line 104
    const-string v10, "Library"

    .line 105
    .line 106
    const-string v12, "Home"

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x78

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    invoke-direct/range {v9 .. v18}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v9}, Le59;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final B0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lt24;->t(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lz3h;->B0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final B2(Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqvb;->B2(Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final B3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->B3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final C(Lj26;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lh63;->C(Lj26;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldn8;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final C2()V
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->C2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lt7c;->C3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D(Lcom/qobuz/android/domain/model/track/TrackDomain;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lye9;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, v1, Lye9;->f:Lung;

    .line 24
    .line 25
    iget-object v8, v4, Lung;->a:Lg50;

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v9, 0xa

    .line 30
    .line 31
    invoke-static {v3, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Laf9;

    .line 53
    .line 54
    iget-object v5, v5, Laf9;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object v3, v8, Lg50;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const-string v10, "Search"

    .line 70
    .line 71
    if-lez v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const-string v11, "None"

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 v6, 0x0

    .line 88
    const/16 v7, 0x3e

    .line 89
    .line 90
    const-string v3, ","

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    new-instance v3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 99
    .line 100
    const-string v13, "Library"

    .line 101
    .line 102
    const-string v15, "Home"

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x78

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    move-object v12, v3

    .line 117
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    new-instance v12, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v1, Lye9;->b:Ljava/util/List;

    .line 126
    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v1, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Laf9;

    .line 151
    .line 152
    iget-object v4, v4, Laf9;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    iget-object v1, v8, Lg50;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-lez v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x3e

    .line 184
    .line 185
    const-string v13, ","

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-static/range {v12 .. v17}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    new-instance v18, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 194
    .line 195
    const-string v19, "Library"

    .line 196
    .line 197
    const-string v21, "Home"

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x78

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    invoke-direct/range {v18 .. v27}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v1, v18

    .line 215
    .line 216
    new-instance v2, Lph3;

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    sget-object v5, Li3h;->i:Li3h;

    .line 220
    .line 221
    const-string v6, "User Library"

    .line 222
    .line 223
    invoke-direct {v2, v5, v1, v6, v4}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lm3e;->J(Lph3;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/4 v6, 0x0

    .line 231
    const/16 v7, 0x1ff8

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    invoke-static/range {v0 .. v7}, Loi;->F(Lbyg;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZI)Lqsb;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final D0(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lye9;->b:Ljava/util/List;

    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v5, 0xa

    .line 26
    .line 27
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Laf9;

    .line 49
    .line 50
    iget-object v5, v5, Laf9;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Lye9;->f:Lung;

    .line 60
    .line 61
    iget-object v3, v3, Lung;->a:Lg50;

    .line 62
    .line 63
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_1

    .line 70
    .line 71
    const-string v3, "Search"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    const-string v3, "None"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 v6, 0x0

    .line 88
    const/16 v7, 0x3e

    .line 89
    .line 90
    const-string v3, ","

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 99
    .line 100
    const-string v9, "Library"

    .line 101
    .line 102
    const-string v11, "Home"

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x78

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Lye9;->b:Ljava/util/List;

    .line 116
    .line 117
    sget-object v2, Laf9;->p:Laf9;

    .line 118
    .line 119
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    move-object/from16 v2, p2

    .line 124
    .line 125
    invoke-virtual {v0, v8, v2, v1}, Le59;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final D2(Lyrb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lqvb;->D2(Lyrb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D3()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->D3()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lfc1;->E(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final E0(Lr65;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->E0(Lr65;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final E2(Ldo7;Lc0c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Ldn7;->E2(Ldo7;Lc0c;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E3(JLjava/lang/String;Ljava/util/List;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3, p4}, Ly63;->E3(JLjava/lang/String;Ljava/util/List;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final F(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lhk;->z(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lt4d;->F(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final F0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    iget-object v2, v1, Lye9;->b:Ljava/util/List;

    .line 17
    .line 18
    sget-object v3, Laf9;->p:Laf9;

    .line 19
    .line 20
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lye9;->b:Ljava/util/List;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Laf9;

    .line 57
    .line 58
    iget-object v6, v6, Laf9;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lye9;->f:Lung;

    .line 68
    .line 69
    iget-object v1, v1, Lung;->a:Lg50;

    .line 70
    .line 71
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-lez v1, :cond_1

    .line 78
    .line 79
    const-string v1, "Search"

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const-string v1, "None"

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 v7, 0x0

    .line 96
    const/16 v8, 0x3e

    .line 97
    .line 98
    const-string v4, ","

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    new-instance v9, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 107
    .line 108
    const-string v10, "Library"

    .line 109
    .line 110
    const-string v12, "Home"

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x78

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    invoke-direct/range {v9 .. v18}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0xe

    .line 125
    .line 126
    move-object/from16 v3, p1

    .line 127
    .line 128
    invoke-static {v0, v3, v2, v9, v1}, Lm5;->x(Luxc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Lqsb;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final F2(Ljava/lang/Throwable;Lc0c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ldn7;->F2(Ljava/lang/Throwable;Lc0c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcsc;->F3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final G(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->G(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final G0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luxc;->G0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final G2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->G2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final H(Landroid/content/Context;Lcom/qobuz/android/domain/model/mix/MixDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lkk;->w(Landroid/content/Context;Lcom/qobuz/android/domain/model/mix/MixDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Luxc;->H(Landroid/content/Context;Lcom/qobuz/android/domain/model/mix/MixDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final H0(Lkc3;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lh63;->H0(Lkc3;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final H2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->H2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final I(Lk31;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lm5;->s(Lk31;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Ln0a;->I(Lk31;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final I0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luxc;->I0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final I2(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lq59;->I2(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final J(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldk;->J(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final J0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lu6g;->J0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final J2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->J2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final K(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lu6g;->K(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final K0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lt24;->t(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lz3h;->K0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final K2(ILc0c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldn7;->K2(ILc0c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lfc1;->L(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final L0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lsfe;->L0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final L2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lyif;->L2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final M(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->M(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final M0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/Long;Ljava/lang/String;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3, p4}, Luxc;->M0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/Long;Ljava/lang/String;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final M2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Ly63;->M2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final N(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lbyg;->N(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lk61;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final N2(Ljava/lang/String;Lc0c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ldn7;->N2(Ljava/lang/String;Lc0c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final O(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le59;->b:Lpf9;

    .line 5
    .line 6
    iget-object v0, v0, Lpf9;->U0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lye9;

    .line 13
    .line 14
    iget-object v0, v0, Lye9;->b:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Laf9;->p:Laf9;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Le59;->a:Lqvb;

    .line 23
    .line 24
    invoke-interface {v1, p1, v0}, Lq59;->T2(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)Lqsb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Le59;->n3(Lqsb;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final O0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->O0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final O2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->O2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final P(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Le59;->b:Lpf9;

    .line 5
    .line 6
    iget-object v0, v2, Lpf9;->U0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lye9;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lxe5;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, v0}, Lxe5;-><init>(Le59;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lye9;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Loj5;

    .line 25
    .line 26
    const/16 v5, 0x14

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v5}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {v2, v4, v0, p0}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Ldk;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final P2()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Ldn7;->P2()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Q(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->Q(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final Q0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Luxc;->Q0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final Q2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcsc;->Q2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final R(Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Luxc;->R(Ljava/lang/String;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final R0(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    iget-object v0, v0, Le59;->c:Loj;

    .line 17
    .line 18
    iget-object v0, v0, Loj;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lev1;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance v2, Lvu1;

    .line 25
    .line 26
    invoke-direct {v2}, Lvu1;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Lps1;

    .line 31
    .line 32
    invoke-direct {v2}, Lps1;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lye9;->b:Ljava/util/List;

    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v6, 0xa

    .line 45
    .line 46
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Laf9;

    .line 68
    .line 69
    iget-object v6, v6, Laf9;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lye9;->f:Lung;

    .line 79
    .line 80
    iget-object v1, v1, Lung;->a:Lg50;

    .line 81
    .line 82
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_2

    .line 89
    .line 90
    const-string v1, "Search"

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const-string v1, "None"

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v7, 0x0

    .line 107
    const/16 v8, 0x3e

    .line 108
    .line 109
    const-string v4, ","

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v9, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 118
    .line 119
    const-string v10, "Library"

    .line 120
    .line 121
    const-string v12, "Home"

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x78

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    invoke-direct/range {v9 .. v18}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v9}, Lev1;->f(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Los1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final R2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->R2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p13}, Lbyg;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final S0(Ljava/lang/String;Lf91;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lt24;->v(Ljava/lang/String;Lf91;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lap;->S0(Ljava/lang/String;Lf91;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final S2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Li13;->S2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final T(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lu6g;->T(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final T0(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldk;->T0(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final T2(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lq59;->T2(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final U(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldk;->U(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final U0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Ldk;->U0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final U2(Lcom/qobuz/android/domain/model/payment/Offer;Lncg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lqvb;->U2(Lcom/qobuz/android/domain/model/payment/Offer;Lncg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final V(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lt4d;->V(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final V0(Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ld13;->V0(Ljava/lang/String;)Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final V2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->V2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldn8;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final W0(Lcom/qobuz/android/domain/model/album/content/AwardDomain;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lye9;->b:Ljava/util/List;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Laf9;

    .line 53
    .line 54
    iget-object v6, v6, Laf9;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lye9;->f:Lung;

    .line 64
    .line 65
    iget-object v1, v1, Lung;->a:Lg50;

    .line 66
    .line 67
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_1

    .line 74
    .line 75
    const-string v1, "Search"

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string v1, "None"

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0x3e

    .line 93
    .line 94
    const-string v4, ","

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance v9, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 103
    .line 104
    const-string v10, "Library"

    .line 105
    .line 106
    const-string v12, "Home"

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x78

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    invoke-direct/range {v9 .. v18}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v9}, Le59;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final W2(Ljava/lang/String;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ly63;->W2(Ljava/lang/String;Z)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final X(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/util/ArrayList;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v2, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lye9;

    .line 15
    .line 16
    iget-object v0, v0, Le59;->c:Loj;

    .line 17
    .line 18
    iget-object v0, v0, Loj;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpka;

    .line 21
    .line 22
    invoke-virtual {v1}, Lpf9;->L3()Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lupc;

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    iget-object v4, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v5, 0x3b

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v3, v4, v6, v5}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v2, Lye9;->b:Ljava/util/List;

    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v8, 0xa

    .line 48
    .line 49
    invoke-static {v4, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Laf9;

    .line 71
    .line 72
    iget-object v8, v8, Laf9;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lye9;->f:Lung;

    .line 82
    .line 83
    iget-object v2, v2, Lung;->a:Lg50;

    .line 84
    .line 85
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-lez v2, :cond_1

    .line 92
    .line 93
    const-string v2, "Search"

    .line 94
    .line 95
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    const-string v2, "None"

    .line 105
    .line 106
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    const/4 v11, 0x0

    .line 110
    const/16 v12, 0x3e

    .line 111
    .line 112
    const-string v8, ","

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static/range {v7 .. v12}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    new-instance v13, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 121
    .line 122
    const-string v14, "Library"

    .line 123
    .line 124
    const-string v16, "Home"

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x78

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    invoke-direct/range {v13 .. v22}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lph3;

    .line 142
    .line 143
    sget-object v4, Li3h;->i:Li3h;

    .line 144
    .line 145
    const-string v5, "User Library"

    .line 146
    .line 147
    invoke-direct {v2, v4, v13, v5, v6}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v1, v3, v2}, Lpka;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lupc;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final X0(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Le59;->b:Lpf9;

    .line 12
    .line 13
    iget-object v2, v2, Lpf9;->U0:Lw0g;

    .line 14
    .line 15
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lye9;

    .line 20
    .line 21
    iget-object v0, v0, Le59;->c:Loj;

    .line 22
    .line 23
    iget-object v3, v0, Loj;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lc3h;

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v2, Lye9;->b:Ljava/util/List;

    .line 33
    .line 34
    iget-object v6, v2, Lye9;->f:Lung;

    .line 35
    .line 36
    iget-object v10, v6, Lung;->a:Lg50;

    .line 37
    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v11, 0xa

    .line 41
    .line 42
    invoke-static {v5, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Laf9;

    .line 64
    .line 65
    iget-object v7, v7, Laf9;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    iget-object v5, v10, Lg50;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const-string v12, "Search"

    .line 81
    .line 82
    if-lez v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const-string v13, "None"

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    const/4 v8, 0x0

    .line 99
    const/16 v9, 0x3e

    .line 100
    .line 101
    const-string v5, ","

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 110
    .line 111
    const-string v15, "Library"

    .line 112
    .line 113
    const-string v17, "Home"

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x78

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    invoke-direct/range {v14 .. v23}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lye9;->b:Ljava/util/List;

    .line 136
    .line 137
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v2, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Laf9;

    .line 161
    .line 162
    iget-object v6, v6, Laf9;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    iget-object v2, v10, Lg50;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-lez v2, :cond_4

    .line 178
    .line 179
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_5
    const/4 v8, 0x0

    .line 192
    const/16 v9, 0x3e

    .line 193
    .line 194
    const-string v5, ","

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    new-instance v15, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 203
    .line 204
    const-string v16, "Library"

    .line 205
    .line 206
    const-string v18, "Home"

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x78

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    invoke-direct/range {v15 .. v24}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lph3;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    sget-object v5, Li3h;->i:Li3h;

    .line 227
    .line 228
    const-string v6, "User Library"

    .line 229
    .line 230
    invoke-direct {v2, v5, v15, v6, v4}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Lm3e;->J(Lph3;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v4, p1

    .line 238
    .line 239
    invoke-virtual {v3, v4, v1, v2, v14}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lvhb;

    .line 245
    .line 246
    const-string v2, "Library"

    .line 247
    .line 248
    invoke-static {v1, v0, v2}, Lkwi;->X(Lws3;Lvhb;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final X2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->X2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Y(Landroid/content/Context;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lih;->y(Landroid/content/Context;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Luxc;->Y(Landroid/content/Context;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final Y0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lt4d;->Y0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final Y2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->Y2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Z(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbt1;->Z(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final Z0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZZZZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p6}, Luxc;->Z0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZZZZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final Z2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lijf;->Z2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(JLjava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Ly63;->a(JLjava/lang/String;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lbt1;->a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final a1(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lu6g;->a1(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final a3()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->a3()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbt1;->b(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b0(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lhac;->b0(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b1(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lqt8;->D(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lb05;->b1(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b3()V
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->b3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->c(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbt1;->c0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 4
    .line 5
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lye9;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lye9;->b:Ljava/util/List;

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v5, 0xa

    .line 23
    .line 24
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Laf9;

    .line 46
    .line 47
    iget-object v5, v5, Laf9;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lye9;->f:Lung;

    .line 57
    .line 58
    iget-object v1, v1, Lung;->a:Lg50;

    .line 59
    .line 60
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v1, :cond_1

    .line 67
    .line 68
    const-string v1, "Search"

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const-string v1, "None"

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 v6, 0x0

    .line 85
    const/16 v7, 0x3e

    .line 86
    .line 87
    const-string v3, ","

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 96
    .line 97
    const-string v9, "Library"

    .line 98
    .line 99
    const-string v11, "Home"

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
    const/16 v16, 0x78

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Li3h;->r:Li3h;

    .line 113
    .line 114
    const-string v2, ""

    .line 115
    .line 116
    invoke-virtual {v0, v1, v8, v2}, Le59;->l(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)Lqsb;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final c3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->c3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(J)Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lh63;->d(J)Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d0(Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lhk;->x(Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Luxc;->d0(Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Le59;->b:Lpf9;

    .line 2
    .line 3
    sget-object v1, Ltsg;->a:Ltsg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpf9;->N3(Ltsg;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le59;->a:Lqvb;

    .line 9
    .line 10
    invoke-interface {v0}, Lq59;->A3()Lqsb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Le59;->n3(Lqsb;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Le59;->c:Loj;

    .line 20
    .line 21
    iget-object p0, p0, Loj;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lvhb;

    .line 24
    .line 25
    const-string p1, "buttonName"

    .line 26
    .line 27
    const-string v0, "buttonLocation"

    .line 28
    .line 29
    const-string v1, "Edit Custom Library Filters"

    .line 30
    .line 31
    const-string v2, "Tip Kit"

    .line 32
    .line 33
    invoke-static {p1, v1, v0, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lmrg;->a:Lkrg;

    .line 41
    .line 42
    const-string v1, "Tracking event Click with properties "

    .line 43
    .line 44
    invoke-static {v1, p1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 55
    .line 56
    const-string v0, "Click"

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final d3()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->d3()Lzp6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(J)Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ly63;->e(J)Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p5}, Lb05;->e0(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e1()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Le59;->b:Lpf9;

    .line 4
    .line 5
    iget-object v1, v0, Lpf9;->T0:Lw0g;

    .line 6
    .line 7
    iget-object v2, v0, Lpf9;->U0:Lw0g;

    .line 8
    .line 9
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lye9;

    .line 15
    .line 16
    new-instance v9, Lung;

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {v9, v6, v4, v5, v2}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 23
    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0xfdd

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v5, Lgs5;->a:Lgs5;

    .line 30
    .line 31
    move-object v2, v6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    invoke-static/range {v3 .. v16}, Lye9;->a(Lye9;Ljava/util/List;Ljava/util/List;Ljwf;Lqd5;ZLung;Ly6f;Lzb9;Lac9;ZZZI)Lye9;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lpf9;->P3()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e3()V
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->e3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lye9;->b:Ljava/util/List;

    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v5, 0xa

    .line 26
    .line 27
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Laf9;

    .line 49
    .line 50
    iget-object v5, v5, Laf9;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lye9;->f:Lung;

    .line 60
    .line 61
    iget-object v1, v1, Lung;->a:Lg50;

    .line 62
    .line 63
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_1

    .line 70
    .line 71
    const-string v1, "Search"

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const-string v1, "None"

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 v6, 0x0

    .line 88
    const/16 v7, 0x3e

    .line 89
    .line 90
    const-string v3, ","

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 99
    .line 100
    const-string v9, "Library"

    .line 101
    .line 102
    const-string v11, "Home"

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x78

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    move-object/from16 v2, p2

    .line 117
    .line 118
    invoke-virtual {v0, v8, v2, v1}, Le59;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final f0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lm8f;->f0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Le59;->b:Lpf9;

    .line 4
    .line 5
    iget-object v1, v0, Lpf9;->T0:Lw0g;

    .line 6
    .line 7
    iget-object v2, v0, Lpf9;->U0:Lw0g;

    .line 8
    .line 9
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lye9;

    .line 15
    .line 16
    new-instance v10, Lung;

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct {v10, v7, v5, v6, v3}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lye9;

    .line 30
    .line 31
    iget-boolean v3, v3, Lye9;->e:Z

    .line 32
    .line 33
    xor-int/lit8 v9, v3, 0x1

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0xfcf

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v3, v7

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    invoke-static/range {v4 .. v17}, Lye9;->a(Lye9;Ljava/util/List;Ljava/util/List;Ljwf;Lqd5;ZLung;Ly6f;Lzb9;Lac9;ZZZI)Lye9;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const-string v1, ""

    .line 59
    .line 60
    iput-object v1, v0, Lpf9;->Z0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lpf9;->P3()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lpf9;->O3()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lye9;

    .line 73
    .line 74
    iget-boolean v1, v1, Lye9;->e:Z

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget-object v0, v0, Lpf9;->N0:Lvhb;

    .line 79
    .line 80
    const-string v1, "buttonName"

    .line 81
    .line 82
    const-string v2, "buttonLocation"

    .line 83
    .line 84
    const-string v3, "Search"

    .line 85
    .line 86
    const-string v4, "Library"

    .line 87
    .line 88
    invoke-static {v1, v3, v2, v4}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lmrg;->a:Lkrg;

    .line 96
    .line 97
    const-string v3, "Tracking event Click with properties "

    .line 98
    .line 99
    invoke-static {v3, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x0

    .line 104
    new-array v4, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 110
    .line 111
    const-string v2, "Click"

    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method

.method public final f3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->f3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Landroid/content/Context;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lih;->A(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lb05;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Landroid/content/Context;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lfc1;->g0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final g1(Lung;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v0, Lpf9;->T0:Lw0g;

    .line 9
    .line 10
    iget-object v2, v0, Lpf9;->U0:Lw0g;

    .line 11
    .line 12
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lye9;

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0xfdf

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    move-object/from16 v9, p1

    .line 33
    .line 34
    invoke-static/range {v3 .. v16}, Lye9;->a(Lye9;Ljava/util/List;Ljava/util/List;Ljwf;Lqd5;ZLung;Ly6f;Lzb9;Lac9;ZZZI)Lye9;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v3, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, v9, Lung;->a:Lg50;

    .line 46
    .line 47
    iget-object v2, v1, Lg50;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v0, Lpf9;->Z0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lpf9;->Z0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Llf9;

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-direct {v2, v0, v3, v4}, Llf9;-><init>(Lpf9;Lbx3;I)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-static {v1, v3, v3, v2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final g3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lot7;->g3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Loi;->w(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lz3h;->h(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lb05;->h0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Ln33;->h3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Luxc;->i(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final i0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->i0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final i2()V
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Ldn7;->i2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->i3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lbt1;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->j0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->j2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j3()V
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->j3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lcom/qobuz/android/domain/model/album/content/AwardDomain;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lye9;->b:Ljava/util/List;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Laf9;

    .line 53
    .line 54
    iget-object v6, v6, Laf9;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lye9;->f:Lung;

    .line 64
    .line 65
    iget-object v1, v1, Lung;->a:Lg50;

    .line 66
    .line 67
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_1

    .line 74
    .line 75
    const-string v1, "Search"

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string v1, "None"

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0x3e

    .line 93
    .line 94
    const-string v4, ","

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance v9, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 103
    .line 104
    const-string v10, "Library"

    .line 105
    .line 106
    const-string v12, "Home"

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x78

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    invoke-direct/range {v9 .. v18}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v9}, Le59;->a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final k0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->k0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final k2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->k2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->k3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lqt8;->B(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Luxc;->l(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final l0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->l0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final l2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->l2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l3(ILc0c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldn7;->l3(ILc0c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    iget-object v0, v0, Le59;->c:Loj;

    .line 17
    .line 18
    iget-object v0, v0, Loj;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lvb1;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lq91;

    .line 25
    .line 26
    invoke-direct {v2}, Lq91;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Lb51;

    .line 31
    .line 32
    invoke-direct {v2}, Lb51;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lye9;->b:Ljava/util/List;

    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v6, 0xa

    .line 45
    .line 46
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Laf9;

    .line 68
    .line 69
    iget-object v6, v6, Laf9;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lye9;->f:Lung;

    .line 79
    .line 80
    iget-object v1, v1, Lung;->a:Lg50;

    .line 81
    .line 82
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_2

    .line 89
    .line 90
    const-string v1, "Search"

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const-string v1, "None"

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v7, 0x0

    .line 107
    const/16 v8, 0x3e

    .line 108
    .line 109
    const-string v4, ","

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v9, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 118
    .line 119
    const-string v10, "Library"

    .line 120
    .line 121
    const-string v12, "Home"

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x78

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    invoke-direct/range {v9 .. v18}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v9}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final m0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lhac;->m0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Z)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final m2(ILdo7;Lc0c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ldn7;->m2(ILdo7;Lc0c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m3(Ljava/lang/String;Lc0c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ldn7;->m3(Ljava/lang/String;Lc0c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lt4d;->n(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final n0(Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Ldk;->n0(Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final n2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->n2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n3(Lqsb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lqvb;->n3(Lqsb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luxc;->o(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final o0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lap;->o0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final o2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->o2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lm8f;->o3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lu6g;->p(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final p0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lfc1;->p0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final p2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->p2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lov1;->p3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->q(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final q0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lt4d;->q0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final q2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lyif;->q2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lijf;->q3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Ldk;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final r0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldk;->r0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final r3()V
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->r3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lhac;->s(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final s0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lmfb;->s0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final s2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lyif;->s2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->s3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lc4e;->t(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final t0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p13}, Lbyg;->t0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final t2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lijf;->t2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcsc;->t3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lfc1;->u(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final u0(Landroid/content/Context;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Loi;->v(Landroid/content/Context;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Luxc;->u0(Landroid/content/Context;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final u2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->u2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcsc;->u3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lye9;->b:Ljava/util/List;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Laf9;

    .line 53
    .line 54
    iget-object v6, v6, Laf9;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Lye9;->f:Lung;

    .line 64
    .line 65
    iget-object v4, v4, Lung;->a:Lg50;

    .line 66
    .line 67
    iget-object v4, v4, Lg50;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-lez v4, :cond_1

    .line 74
    .line 75
    const-string v4, "Search"

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    const-string v4, "None"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0x3e

    .line 93
    .line 94
    const-string v4, ","

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance v9, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 103
    .line 104
    const-string v10, "Library"

    .line 105
    .line 106
    const-string v12, "Home"

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x78

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    invoke-direct/range {v9 .. v18}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lye9;->b:Ljava/util/List;

    .line 121
    .line 122
    sget-object v3, Laf9;->p:Laf9;

    .line 123
    .line 124
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v4, 0x0

    .line 129
    const/16 v5, 0x8

    .line 130
    .line 131
    move-object v1, v2

    .line 132
    move-object v2, v9

    .line 133
    invoke-static/range {v0 .. v5}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final v0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Luxc;->v0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final v2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lq59;->v2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v3(Ljava/util/List;ILcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lxif;->v3(Ljava/util/List;ILcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final w(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lt4d;->w(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final w0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lk61;->w0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final w2()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->w2()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->w3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 7
    .line 8
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    iget-object v0, v0, Le59;->c:Loj;

    .line 17
    .line 18
    iget-object v0, v0, Loj;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Llp8;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcp8;

    .line 25
    .line 26
    invoke-direct {v2}, Lcp8;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Lom8;

    .line 31
    .line 32
    invoke-direct {v2}, Lom8;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lye9;->b:Ljava/util/List;

    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v6, 0xa

    .line 45
    .line 46
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Laf9;

    .line 68
    .line 69
    iget-object v6, v6, Laf9;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lye9;->f:Lung;

    .line 79
    .line 80
    iget-object v1, v1, Lung;->a:Lg50;

    .line 81
    .line 82
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_2

    .line 89
    .line 90
    const-string v1, "Search"

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const-string v1, "None"

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v7, 0x0

    .line 107
    const/16 v8, 0x3e

    .line 108
    .line 109
    const-string v4, ","

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v9, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 118
    .line 119
    const-string v10, "Library"

    .line 120
    .line 121
    const-string v12, "Home"

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x78

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    invoke-direct/range {v9 .. v18}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v9}, Llp8;->f(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lnm8;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final x0(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lc4e;->x0(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final x2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lh03;->x2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lq59;->x3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lhac;->y(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final y0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Ldk;->y0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final y2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lijf;->y2()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lxif;->y3()Lqsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lk61;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final z0(Ljava/lang/String;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lhac;->z0(Ljava/lang/String;)Lqsb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final z2(Lwub;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lqvb;->z2(Lwub;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z3()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 2
    .line 3
    invoke-interface {p0}, Lqvb;->z3()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
