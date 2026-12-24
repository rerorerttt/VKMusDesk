.class public final Lp23;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lung;

.field public final b:Ljava/util/List;

.field public final c:Lcom/qobuz/android/domain/model/club/ClubSpace;

.field public final d:Z

.field public final e:Lcom/qobuz/android/domain/model/club/JoinSpaceData;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/util/Map;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Long;

.field public final n:Z

.field public final o:Lcom/qobuz/android/domain/model/club/ClubPost;

.field public final p:Z

.field public final q:Ljava/util/Map;

.field public final r:Z

.field public final s:Ljava/util/Map;

.field public final t:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lung;Ljava/util/List;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;ZLjava/lang/String;ZLjava/util/Map;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp23;->a:Lung;

    .line 3
    iput-object p2, p0, Lp23;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 5
    iput-boolean p4, p0, Lp23;->d:Z

    .line 6
    iput-object p5, p0, Lp23;->e:Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 7
    iput-boolean p6, p0, Lp23;->f:Z

    .line 8
    iput-object p7, p0, Lp23;->g:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lp23;->h:Z

    .line 10
    iput-object p9, p0, Lp23;->i:Ljava/util/Map;

    .line 11
    iput-boolean p10, p0, Lp23;->j:Z

    .line 12
    iput-boolean p11, p0, Lp23;->k:Z

    .line 13
    iput-boolean p12, p0, Lp23;->l:Z

    .line 14
    iput-object p13, p0, Lp23;->m:Ljava/lang/Long;

    .line 15
    iput-boolean p14, p0, Lp23;->n:Z

    .line 16
    iput-object p15, p0, Lp23;->o:Lcom/qobuz/android/domain/model/club/ClubPost;

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lp23;->p:Z

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lp23;->q:Ljava/util/Map;

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lp23;->r:Z

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lp23;->s:Ljava/util/Map;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lp23;->t:Ljava/util/Map;

    return-void
.end method

.method public static a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lp23;->a:Lung;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lp23;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lp23;->d:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lp23;->e:Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    iget-boolean v7, v0, Lp23;->f:Z

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-object v8, v0, Lp23;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lp23;->h:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget-object v10, v0, Lp23;->i:Ljava/util/Map;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lp23;->j:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lp23;->k:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lp23;->l:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget-object v14, v0, Lp23;->m:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lp23;->n:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lp23;->o:Lcom/qobuz/android/domain/model/club/ClubPost;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    iget-boolean v1, v0, Lp23;->p:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p15

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move/from16 p2, v1

    if-eqz v16, :cond_f

    iget-object v1, v0, Lp23;->q:Ljava/util/Map;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lp23;->r:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    move/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lp23;->s:Ljava/util/Map;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x80000

    and-int v16, p20, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lp23;->t:Ljava/util/Map;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp23;

    move/from16 p16, p2

    move-object/from16 p17, p3

    move/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p0, v0

    move-object/from16 p20, v1

    move-object/from16 p15, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p20}, Lp23;-><init>(Lung;Ljava/util/List;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;ZLjava/lang/String;ZLjava/util/Map;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final b()Llc3;
    .locals 2

    .line 1
    iget-object v0, p0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lp23;->i:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Llc3;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Llc3;->b:Llc3;

    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lp23;->q:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lmc3;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lmc3;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "never"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 4
    .line 5
    sget-object p0, Lcom/qobuz/android/domain/model/club/ClubSpace;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    sget-object p0, Lcom/qobuz/android/domain/model/club/ClubSpace;->m:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lp23;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lp23;

    .line 12
    .line 13
    iget-object v0, p0, Lp23;->a:Lung;

    .line 14
    .line 15
    iget-object v1, p1, Lp23;->a:Lung;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lung;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lp23;->b:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p1, Lp23;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 38
    .line 39
    iget-object v1, p1, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-boolean v0, p0, Lp23;->d:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lp23;->d:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lp23;->e:Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 58
    .line 59
    iget-object v1, p1, Lp23;->e:Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-boolean v0, p0, Lp23;->f:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lp23;->f:Z

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-object v0, p0, Lp23;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lp23;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_8
    iget-boolean v0, p0, Lp23;->h:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lp23;->h:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_9

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_9
    iget-object v0, p0, Lp23;->i:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v1, p1, Lp23;->i:Ljava/util/Map;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_a

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_a
    iget-boolean v0, p0, Lp23;->j:Z

    .line 110
    .line 111
    iget-boolean v1, p1, Lp23;->j:Z

    .line 112
    .line 113
    if-eq v0, v1, :cond_b

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_b
    iget-boolean v0, p0, Lp23;->k:Z

    .line 117
    .line 118
    iget-boolean v1, p1, Lp23;->k:Z

    .line 119
    .line 120
    if-eq v0, v1, :cond_c

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_c
    iget-boolean v0, p0, Lp23;->l:Z

    .line 124
    .line 125
    iget-boolean v1, p1, Lp23;->l:Z

    .line 126
    .line 127
    if-eq v0, v1, :cond_d

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_d
    iget-object v0, p0, Lp23;->m:Ljava/lang/Long;

    .line 131
    .line 132
    iget-object v1, p1, Lp23;->m:Ljava/lang/Long;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_e

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_e
    iget-boolean v0, p0, Lp23;->n:Z

    .line 142
    .line 143
    iget-boolean v1, p1, Lp23;->n:Z

    .line 144
    .line 145
    if-eq v0, v1, :cond_f

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_f
    iget-object v0, p0, Lp23;->o:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 149
    .line 150
    iget-object v1, p1, Lp23;->o:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 151
    .line 152
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_10

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_10
    iget-boolean v0, p0, Lp23;->p:Z

    .line 160
    .line 161
    iget-boolean v1, p1, Lp23;->p:Z

    .line 162
    .line 163
    if-eq v0, v1, :cond_11

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_11
    iget-object v0, p0, Lp23;->q:Ljava/util/Map;

    .line 167
    .line 168
    iget-object v1, p1, Lp23;->q:Ljava/util/Map;

    .line 169
    .line 170
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_12

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_12
    iget-boolean v0, p0, Lp23;->r:Z

    .line 178
    .line 179
    iget-boolean v1, p1, Lp23;->r:Z

    .line 180
    .line 181
    if-eq v0, v1, :cond_13

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_13
    iget-object v0, p0, Lp23;->s:Ljava/util/Map;

    .line 185
    .line 186
    iget-object v1, p1, Lp23;->s:Ljava/util/Map;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_14

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_14
    iget-object p0, p0, Lp23;->t:Ljava/util/Map;

    .line 196
    .line 197
    iget-object p1, p1, Lp23;->t:Ljava/util/Map;

    .line 198
    .line 199
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_15

    .line 204
    .line 205
    :goto_0
    const/4 p0, 0x0

    .line 206
    return p0

    .line 207
    :cond_15
    :goto_1
    const/4 p0, 0x1

    .line 208
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lp23;->a:Lung;

    .line 2
    .line 3
    invoke-virtual {v0}, Lung;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lp23;->b:Ljava/util/List;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/club/ClubSpace;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v0

    .line 30
    mul-int/2addr v3, v1

    .line 31
    iget-boolean v0, p0, Lp23;->d:Z

    .line 32
    .line 33
    const/16 v4, 0x4d5

    .line 34
    .line 35
    const/16 v5, 0x4cf

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    add-int/2addr v3, v0

    .line 43
    mul-int/2addr v3, v1

    .line 44
    iget-object v0, p0, Lp23;->e:Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/club/JoinSpaceData;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_2
    add-int/2addr v3, v0

    .line 55
    mul-int/2addr v3, v1

    .line 56
    iget-boolean v0, p0, Lp23;->f:Z

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move v0, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v0, v4

    .line 63
    :goto_3
    add-int/2addr v3, v0

    .line 64
    mul-int/2addr v3, v1

    .line 65
    iget-object v0, p0, Lp23;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    move v0, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_4
    add-int/2addr v3, v0

    .line 76
    mul-int/2addr v3, v1

    .line 77
    iget-boolean v0, p0, Lp23;->h:Z

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    move v0, v5

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v0, v4

    .line 84
    :goto_5
    add-int/2addr v3, v0

    .line 85
    mul-int/2addr v3, v1

    .line 86
    iget-object v0, p0, Lp23;->i:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v3, v0, v1}, Lm5;->m(ILjava/util/Map;I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-boolean v3, p0, Lp23;->j:Z

    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    move v3, v4

    .line 99
    :goto_6
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-boolean v3, p0, Lp23;->k:Z

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    move v3, v5

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move v3, v4

    .line 108
    :goto_7
    add-int/2addr v0, v3

    .line 109
    mul-int/2addr v0, v1

    .line 110
    iget-boolean v3, p0, Lp23;->l:Z

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    move v3, v5

    .line 115
    goto :goto_8

    .line 116
    :cond_8
    move v3, v4

    .line 117
    :goto_8
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lp23;->m:Ljava/lang/Long;

    .line 120
    .line 121
    if-nez v3, :cond_9

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_9
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-boolean v3, p0, Lp23;->n:Z

    .line 132
    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    move v3, v5

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    move v3, v4

    .line 138
    :goto_a
    add-int/2addr v0, v3

    .line 139
    mul-int/2addr v0, v1

    .line 140
    iget-object v3, p0, Lp23;->o:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 141
    .line 142
    if-nez v3, :cond_b

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_b
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/club/ClubPost;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_b
    add-int/2addr v0, v2

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-boolean v2, p0, Lp23;->p:Z

    .line 152
    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    move v2, v5

    .line 156
    goto :goto_c

    .line 157
    :cond_c
    move v2, v4

    .line 158
    :goto_c
    add-int/2addr v0, v2

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-object v2, p0, Lp23;->q:Ljava/util/Map;

    .line 161
    .line 162
    invoke-static {v0, v2, v1}, Lm5;->m(ILjava/util/Map;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-boolean v2, p0, Lp23;->r:Z

    .line 167
    .line 168
    if-eqz v2, :cond_d

    .line 169
    .line 170
    move v4, v5

    .line 171
    :cond_d
    add-int/2addr v0, v4

    .line 172
    mul-int/2addr v0, v1

    .line 173
    iget-object v2, p0, Lp23;->s:Ljava/util/Map;

    .line 174
    .line 175
    invoke-static {v0, v2, v1}, Lm5;->m(ILjava/util/Map;I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object p0, p0, Lp23;->t:Ljava/util/Map;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    add-int/2addr p0, v0

    .line 186
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClubFeedUiState(textFieldValue="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp23;->a:Lung;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", spaces="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lp23;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", currentSpace="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", spaceSelection="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lp23;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", joinSpaceData="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lp23;->e:Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isClubAppInstalled="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lp23;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", avatarUrl="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", spaceOptionsExpanded="

    .line 69
    .line 70
    const-string v2, ", sortOptionMap="

    .line 71
    .line 72
    iget-object v3, p0, Lp23;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-boolean v4, p0, Lp23;->h:Z

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lp23;->i:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", profileOptionsExpanded="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lp23;->j:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", isJoiningSpace="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", isLeavingSpace="

    .line 100
    .line 101
    const-string v2, ", reportPostId="

    .line 102
    .line 103
    iget-boolean v3, p0, Lp23;->k:Z

    .line 104
    .line 105
    iget-boolean v4, p0, Lp23;->l:Z

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lp23;->m:Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", isReporting="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lp23;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", postToDelete="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lp23;->o:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", isDeleting="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-boolean v1, p0, Lp23;->p:Z

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", inAppSpacePreferences="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lp23;->q:Ljava/util/Map;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", isTogglingSpaceNotifications="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-boolean v1, p0, Lp23;->r:Z

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", spaceTopics="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lp23;->s:Ljava/util/Map;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", selectedTopics="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lp23;->t:Ljava/util/Map;

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p0, ")"

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method
