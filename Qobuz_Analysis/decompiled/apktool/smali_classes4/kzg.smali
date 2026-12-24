.class public final Lkzg;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Lcom/qobuz/android/domain/model/track/TrackDomain;

.field public l:Lpyg;

.field public m:Ljava/util/List;

.field public n:I

.field public final synthetic o:Lpzg;

.field public final synthetic p:Lcom/qobuz/android/domain/model/track/TrackDomain;


# direct methods
.method public constructor <init>(Lpzg;Lcom/qobuz/android/domain/model/track/TrackDomain;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkzg;->o:Lpzg;

    .line 2
    .line 3
    iput-object p2, p0, Lkzg;->p:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Lkzg;

    .line 2
    .line 3
    iget-object v0, p0, Lkzg;->o:Lpzg;

    .line 4
    .line 5
    iget-object p0, p0, Lkzg;->p:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lkzg;-><init>(Lpzg;Lcom/qobuz/android/domain/model/track/TrackDomain;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkzg;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkzg;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lkzg;->n:I

    .line 2
    .line 3
    const/4 v9, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v10, p0, Lkzg;->p:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 6
    .line 7
    iget-object v11, p0, Lkzg;->o:Lpzg;

    .line 8
    .line 9
    const/4 v12, 0x2

    .line 10
    const/4 v13, 0x0

    .line 11
    sget-object v14, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    if-eq v0, v12, :cond_1

    .line 18
    .line 19
    if-ne v0, v9, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lkzg;->m:Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p0, Lkzg;->l:Lpyg;

    .line 24
    .line 25
    iget-object v2, p0, Lkzg;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v13

    .line 40
    :cond_1
    iget-object v0, p0, Lkzg;->l:Lpyg;

    .line 41
    .line 42
    iget-object v1, p0, Lkzg;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v13, v0

    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v11, Lpzg;->O0:Ln5b;

    .line 61
    .line 62
    iget-object v2, v11, Lpzg;->E0:Lbzg;

    .line 63
    .line 64
    iget-object v2, v2, Lbzg;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput v1, p0, Lkzg;->n:I

    .line 67
    .line 68
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v8, 0x7c

    .line 75
    .line 76
    move-object v7, p0

    .line 77
    invoke-static/range {v0 .. v8}, Lnyi;->j(Ln5b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v14, :cond_4

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Le4b;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget v0, v0, Le4b;->d:I

    .line 95
    .line 96
    new-instance v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v1, v13

    .line 103
    :goto_1
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0, v13}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    :cond_6
    if-eqz v10, :cond_8

    .line 114
    .line 115
    iput-object v10, p0, Lkzg;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 116
    .line 117
    iput-object v13, p0, Lkzg;->l:Lpyg;

    .line 118
    .line 119
    iput v12, p0, Lkzg;->n:I

    .line 120
    .line 121
    invoke-static {v11, v10, p0}, Lpzg;->P3(Lpzg;Lcom/qobuz/android/domain/model/track/TrackDomain;Lex3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v14, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move-object v1, v10

    .line 129
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    :goto_3
    move-object v2, v1

    .line 134
    move-object v1, v13

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move-object v1, v10

    .line 137
    :cond_9
    sget-object v0, Lgs5;->a:Lgs5;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_4
    iput-object v2, p0, Lkzg;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 141
    .line 142
    iput-object v1, p0, Lkzg;->l:Lpyg;

    .line 143
    .line 144
    iput-object v0, p0, Lkzg;->m:Ljava/util/List;

    .line 145
    .line 146
    iput v9, p0, Lkzg;->n:I

    .line 147
    .line 148
    invoke-static {v11, v10, p0}, Lpzg;->Q3(Lpzg;Lcom/qobuz/android/domain/model/track/TrackDomain;Lex3;)Ljava/io/Serializable;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-ne v3, v14, :cond_a

    .line 153
    .line 154
    :goto_5
    return-object v14

    .line 155
    :cond_a
    :goto_6
    check-cast v3, Ljava/util/List;

    .line 156
    .line 157
    new-instance v4, Lezg;

    .line 158
    .line 159
    invoke-direct {v4, v2, v1, v0, v3}, Lezg;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Lpyg;Ljava/util/List;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    return-object v4
.end method
