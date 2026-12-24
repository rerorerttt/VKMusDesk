.class public final Ljyg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Ljava/lang/Boolean;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/Long;

.field public final F:I

.field public final G:I

.field public final H:Ljava/lang/Boolean;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/Boolean;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Long;

.field public final t:Ljava/lang/Long;

.field public final u:Ljava/lang/Float;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/lang/Boolean;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Boolean;Ljava/lang/String;II)V
    .locals 38

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move-object/from16 v16, v2

    goto :goto_b

    :cond_b
    move-object/from16 v16, p13

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v17, v2

    goto :goto_c

    :cond_c
    move-object/from16 v17, p14

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v18, v2

    goto :goto_d

    :cond_d
    move-object/from16 v18, p15

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v19, v2

    goto :goto_e

    :cond_e
    move-object/from16 v19, p16

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v20, v2

    goto :goto_f

    :cond_f
    move-object/from16 v20, p17

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v21, v2

    goto :goto_10

    :cond_10
    move-object/from16 v21, p18

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v22, v2

    goto :goto_11

    :cond_11
    move-object/from16 v22, p19

    :goto_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v23, v2

    goto :goto_12

    :cond_12
    move-object/from16 v23, p20

    :goto_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v24, v2

    goto :goto_13

    :cond_13
    move-object/from16 v24, p21

    :goto_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v25, v2

    goto :goto_14

    :cond_14
    move-object/from16 v25, p22

    :goto_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v26, v2

    goto :goto_15

    :cond_15
    move-object/from16 v26, p23

    :goto_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v27, v2

    goto :goto_16

    :cond_16
    move-object/from16 v27, p24

    :goto_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v28, v2

    goto :goto_17

    :cond_17
    move-object/from16 v28, p25

    :goto_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    .line 1
    sget-object v1, Lgs5;->a:Lgs5;

    move-object/from16 v29, v1

    goto :goto_18

    :cond_18
    move-object/from16 v29, p26

    :goto_18
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    move/from16 v31, v1

    goto :goto_19

    :cond_19
    move/from16 v31, p27

    :goto_19
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v32, v2

    goto :goto_1a

    :cond_1a
    move-object/from16 v32, p28

    :goto_1a
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    move-object/from16 v33, v2

    goto :goto_1b

    :cond_1b
    move-object/from16 v33, p29

    :goto_1b
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1c
    move-object/from16 v34, v2

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v37, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    .line 3
    invoke-direct/range {v3 .. v37}, Ljyg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ljyg;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ljyg;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Ljyg;->c:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Ljyg;->d:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Ljyg;->e:Ljava/lang/Integer;

    .line 10
    iput-object p6, p0, Ljyg;->f:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Ljyg;->g:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Ljyg;->h:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Ljyg;->i:Ljava/lang/Integer;

    .line 14
    iput-object p10, p0, Ljyg;->j:Ljava/lang/String;

    .line 15
    iput-object p11, p0, Ljyg;->k:Ljava/lang/String;

    .line 16
    iput-object p12, p0, Ljyg;->l:Ljava/lang/Integer;

    .line 17
    iput-object p13, p0, Ljyg;->m:Ljava/lang/Boolean;

    .line 18
    iput-object p14, p0, Ljyg;->n:Ljava/lang/Boolean;

    .line 19
    iput-object p15, p0, Ljyg;->o:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 20
    iput-object p1, p0, Ljyg;->p:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 21
    iput-object p1, p0, Ljyg;->q:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 22
    iput-object p1, p0, Ljyg;->r:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 23
    iput-object p1, p0, Ljyg;->s:Ljava/lang/Long;

    move-object/from16 p1, p20

    .line 24
    iput-object p1, p0, Ljyg;->t:Ljava/lang/Long;

    move-object/from16 p1, p21

    .line 25
    iput-object p1, p0, Ljyg;->u:Ljava/lang/Float;

    move-object/from16 p1, p22

    .line 26
    iput-object p1, p0, Ljyg;->v:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 27
    iput-object p1, p0, Ljyg;->w:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 28
    iput-object p1, p0, Ljyg;->x:Ljava/lang/Integer;

    move-object/from16 p1, p25

    .line 29
    iput-object p1, p0, Ljyg;->y:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 30
    iput-object p1, p0, Ljyg;->z:Ljava/util/List;

    move/from16 p1, p27

    .line 31
    iput-boolean p1, p0, Ljyg;->A:Z

    move/from16 p1, p28

    .line 32
    iput-boolean p1, p0, Ljyg;->B:Z

    move-object/from16 p1, p29

    .line 33
    iput-object p1, p0, Ljyg;->C:Ljava/lang/Boolean;

    move-object/from16 p1, p30

    .line 34
    iput-object p1, p0, Ljyg;->D:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 35
    iput-object p1, p0, Ljyg;->E:Ljava/lang/Long;

    move/from16 p1, p32

    .line 36
    iput p1, p0, Ljyg;->F:I

    move/from16 p1, p33

    .line 37
    iput p1, p0, Ljyg;->G:I

    move-object/from16 p1, p34

    .line 38
    iput-object p1, p0, Ljyg;->H:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget p0, p0, Ljyg;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public final B()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->t:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->q:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljyg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljyg;

    .line 12
    .line 13
    iget-object v1, p0, Ljyg;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ljyg;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ljyg;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ljyg;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ljyg;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Ljyg;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ljyg;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Ljyg;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Ljyg;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Ljyg;->e:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Ljyg;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Ljyg;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Ljyg;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Ljyg;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Ljyg;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Ljyg;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Ljyg;->i:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v3, p1, Ljyg;->i:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Ljyg;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Ljyg;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Ljyg;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Ljyg;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Ljyg;->l:Ljava/lang/Integer;

    .line 135
    .line 136
    iget-object v3, p1, Ljyg;->l:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Ljyg;->m:Ljava/lang/Boolean;

    .line 146
    .line 147
    iget-object v3, p1, Ljyg;->m:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Ljyg;->n:Ljava/lang/Boolean;

    .line 157
    .line 158
    iget-object v3, p1, Ljyg;->n:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Ljyg;->o:Ljava/lang/Boolean;

    .line 168
    .line 169
    iget-object v3, p1, Ljyg;->o:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Ljyg;->p:Ljava/lang/Boolean;

    .line 179
    .line 180
    iget-object v3, p1, Ljyg;->p:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Ljyg;->q:Ljava/lang/Boolean;

    .line 190
    .line 191
    iget-object v3, p1, Ljyg;->q:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Ljyg;->r:Ljava/lang/Boolean;

    .line 201
    .line 202
    iget-object v3, p1, Ljyg;->r:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Ljyg;->s:Ljava/lang/Long;

    .line 212
    .line 213
    iget-object v3, p1, Ljyg;->s:Ljava/lang/Long;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object v1, p0, Ljyg;->t:Ljava/lang/Long;

    .line 223
    .line 224
    iget-object v3, p1, Ljyg;->t:Ljava/lang/Long;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    iget-object v1, p0, Ljyg;->u:Ljava/lang/Float;

    .line 234
    .line 235
    iget-object v3, p1, Ljyg;->u:Ljava/lang/Float;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_16

    .line 242
    .line 243
    return v2

    .line 244
    :cond_16
    iget-object v1, p0, Ljyg;->v:Ljava/lang/Integer;

    .line 245
    .line 246
    iget-object v3, p1, Ljyg;->v:Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_17

    .line 253
    .line 254
    return v2

    .line 255
    :cond_17
    iget-object v1, p0, Ljyg;->w:Ljava/lang/Boolean;

    .line 256
    .line 257
    iget-object v3, p1, Ljyg;->w:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_18

    .line 264
    .line 265
    return v2

    .line 266
    :cond_18
    iget-object v1, p0, Ljyg;->x:Ljava/lang/Integer;

    .line 267
    .line 268
    iget-object v3, p1, Ljyg;->x:Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_19

    .line 275
    .line 276
    return v2

    .line 277
    :cond_19
    iget-object v1, p0, Ljyg;->y:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v3, p1, Ljyg;->y:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_1a

    .line 286
    .line 287
    return v2

    .line 288
    :cond_1a
    iget-object v1, p0, Ljyg;->z:Ljava/util/List;

    .line 289
    .line 290
    iget-object v3, p1, Ljyg;->z:Ljava/util/List;

    .line 291
    .line 292
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_1b

    .line 297
    .line 298
    return v2

    .line 299
    :cond_1b
    iget-boolean v1, p0, Ljyg;->A:Z

    .line 300
    .line 301
    iget-boolean v3, p1, Ljyg;->A:Z

    .line 302
    .line 303
    if-eq v1, v3, :cond_1c

    .line 304
    .line 305
    return v2

    .line 306
    :cond_1c
    iget-boolean v1, p0, Ljyg;->B:Z

    .line 307
    .line 308
    iget-boolean v3, p1, Ljyg;->B:Z

    .line 309
    .line 310
    if-eq v1, v3, :cond_1d

    .line 311
    .line 312
    return v2

    .line 313
    :cond_1d
    iget-object v1, p0, Ljyg;->C:Ljava/lang/Boolean;

    .line 314
    .line 315
    iget-object v3, p1, Ljyg;->C:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_1e

    .line 322
    .line 323
    return v2

    .line 324
    :cond_1e
    iget-object v1, p0, Ljyg;->D:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v3, p1, Ljyg;->D:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_1f

    .line 333
    .line 334
    return v2

    .line 335
    :cond_1f
    iget-object v1, p0, Ljyg;->E:Ljava/lang/Long;

    .line 336
    .line 337
    iget-object v3, p1, Ljyg;->E:Ljava/lang/Long;

    .line 338
    .line 339
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_20

    .line 344
    .line 345
    return v2

    .line 346
    :cond_20
    iget v1, p0, Ljyg;->F:I

    .line 347
    .line 348
    iget v3, p1, Ljyg;->F:I

    .line 349
    .line 350
    if-eq v1, v3, :cond_21

    .line 351
    .line 352
    return v2

    .line 353
    :cond_21
    iget v1, p0, Ljyg;->G:I

    .line 354
    .line 355
    iget v3, p1, Ljyg;->G:I

    .line 356
    .line 357
    if-eq v1, v3, :cond_22

    .line 358
    .line 359
    return v2

    .line 360
    :cond_22
    iget-object p0, p0, Ljyg;->H:Ljava/lang/Boolean;

    .line 361
    .line 362
    iget-object p1, p1, Ljyg;->H:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-nez p0, :cond_23

    .line 369
    .line 370
    return v2

    .line 371
    :cond_23
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Ljyg;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->E:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ljyg;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Ljyg;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Ljyg;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Ljyg;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Ljyg;->e:Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Ljyg;->f:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Ljyg;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Ljyg;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_6
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v2, p0, Ljyg;->i:Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    move v2, v1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_7
    add-int/2addr v0, v2

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v2, p0, Ljyg;->j:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    move v2, v1

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_8
    add-int/2addr v0, v2

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-object v2, p0, Ljyg;->k:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v2, :cond_9

    .line 130
    .line 131
    move v2, v1

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :goto_9
    add-int/2addr v0, v2

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget-object v2, p0, Ljyg;->l:Ljava/lang/Integer;

    .line 141
    .line 142
    if-nez v2, :cond_a

    .line 143
    .line 144
    move v2, v1

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_a
    add-int/2addr v0, v2

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-object v2, p0, Ljyg;->m:Ljava/lang/Boolean;

    .line 154
    .line 155
    if-nez v2, :cond_b

    .line 156
    .line 157
    move v2, v1

    .line 158
    goto :goto_b

    .line 159
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_b
    add-int/2addr v0, v2

    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 165
    .line 166
    iget-object v2, p0, Ljyg;->n:Ljava/lang/Boolean;

    .line 167
    .line 168
    if-nez v2, :cond_c

    .line 169
    .line 170
    move v2, v1

    .line 171
    goto :goto_c

    .line 172
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_c
    add-int/2addr v0, v2

    .line 177
    mul-int/lit8 v0, v0, 0x1f

    .line 178
    .line 179
    iget-object v2, p0, Ljyg;->o:Ljava/lang/Boolean;

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    move v2, v1

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    :goto_d
    add-int/2addr v0, v2

    .line 190
    mul-int/lit8 v0, v0, 0x1f

    .line 191
    .line 192
    iget-object v2, p0, Ljyg;->p:Ljava/lang/Boolean;

    .line 193
    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    move v2, v1

    .line 197
    goto :goto_e

    .line 198
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_e
    add-int/2addr v0, v2

    .line 203
    mul-int/lit8 v0, v0, 0x1f

    .line 204
    .line 205
    iget-object v2, p0, Ljyg;->q:Ljava/lang/Boolean;

    .line 206
    .line 207
    if-nez v2, :cond_f

    .line 208
    .line 209
    move v2, v1

    .line 210
    goto :goto_f

    .line 211
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :goto_f
    add-int/2addr v0, v2

    .line 216
    mul-int/lit8 v0, v0, 0x1f

    .line 217
    .line 218
    iget-object v2, p0, Ljyg;->r:Ljava/lang/Boolean;

    .line 219
    .line 220
    if-nez v2, :cond_10

    .line 221
    .line 222
    move v2, v1

    .line 223
    goto :goto_10

    .line 224
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    :goto_10
    add-int/2addr v0, v2

    .line 229
    mul-int/lit8 v0, v0, 0x1f

    .line 230
    .line 231
    iget-object v2, p0, Ljyg;->s:Ljava/lang/Long;

    .line 232
    .line 233
    if-nez v2, :cond_11

    .line 234
    .line 235
    move v2, v1

    .line 236
    goto :goto_11

    .line 237
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    :goto_11
    add-int/2addr v0, v2

    .line 242
    mul-int/lit8 v0, v0, 0x1f

    .line 243
    .line 244
    iget-object v2, p0, Ljyg;->t:Ljava/lang/Long;

    .line 245
    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    move v2, v1

    .line 249
    goto :goto_12

    .line 250
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    :goto_12
    add-int/2addr v0, v2

    .line 255
    mul-int/lit8 v0, v0, 0x1f

    .line 256
    .line 257
    iget-object v2, p0, Ljyg;->u:Ljava/lang/Float;

    .line 258
    .line 259
    if-nez v2, :cond_13

    .line 260
    .line 261
    move v2, v1

    .line 262
    goto :goto_13

    .line 263
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    :goto_13
    add-int/2addr v0, v2

    .line 268
    mul-int/lit8 v0, v0, 0x1f

    .line 269
    .line 270
    iget-object v2, p0, Ljyg;->v:Ljava/lang/Integer;

    .line 271
    .line 272
    if-nez v2, :cond_14

    .line 273
    .line 274
    move v2, v1

    .line 275
    goto :goto_14

    .line 276
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    :goto_14
    add-int/2addr v0, v2

    .line 281
    mul-int/lit8 v0, v0, 0x1f

    .line 282
    .line 283
    iget-object v2, p0, Ljyg;->w:Ljava/lang/Boolean;

    .line 284
    .line 285
    if-nez v2, :cond_15

    .line 286
    .line 287
    move v2, v1

    .line 288
    goto :goto_15

    .line 289
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    :goto_15
    add-int/2addr v0, v2

    .line 294
    mul-int/lit8 v0, v0, 0x1f

    .line 295
    .line 296
    iget-object v2, p0, Ljyg;->x:Ljava/lang/Integer;

    .line 297
    .line 298
    if-nez v2, :cond_16

    .line 299
    .line 300
    move v2, v1

    .line 301
    goto :goto_16

    .line 302
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    :goto_16
    add-int/2addr v0, v2

    .line 307
    mul-int/lit8 v0, v0, 0x1f

    .line 308
    .line 309
    iget-object v2, p0, Ljyg;->y:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v2, :cond_17

    .line 312
    .line 313
    move v2, v1

    .line 314
    goto :goto_17

    .line 315
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    :goto_17
    add-int/2addr v0, v2

    .line 320
    mul-int/lit8 v0, v0, 0x1f

    .line 321
    .line 322
    iget-object v2, p0, Ljyg;->z:Ljava/util/List;

    .line 323
    .line 324
    if-nez v2, :cond_18

    .line 325
    .line 326
    move v2, v1

    .line 327
    goto :goto_18

    .line 328
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    :goto_18
    add-int/2addr v0, v2

    .line 333
    mul-int/lit8 v0, v0, 0x1f

    .line 334
    .line 335
    iget-boolean v2, p0, Ljyg;->A:Z

    .line 336
    .line 337
    const/16 v3, 0x4d5

    .line 338
    .line 339
    const/16 v4, 0x4cf

    .line 340
    .line 341
    if-eqz v2, :cond_19

    .line 342
    .line 343
    move v2, v4

    .line 344
    goto :goto_19

    .line 345
    :cond_19
    move v2, v3

    .line 346
    :goto_19
    add-int/2addr v0, v2

    .line 347
    mul-int/lit8 v0, v0, 0x1f

    .line 348
    .line 349
    iget-boolean v2, p0, Ljyg;->B:Z

    .line 350
    .line 351
    if-eqz v2, :cond_1a

    .line 352
    .line 353
    move v3, v4

    .line 354
    :cond_1a
    add-int/2addr v0, v3

    .line 355
    mul-int/lit8 v0, v0, 0x1f

    .line 356
    .line 357
    iget-object v2, p0, Ljyg;->C:Ljava/lang/Boolean;

    .line 358
    .line 359
    if-nez v2, :cond_1b

    .line 360
    .line 361
    move v2, v1

    .line 362
    goto :goto_1a

    .line 363
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    :goto_1a
    add-int/2addr v0, v2

    .line 368
    mul-int/lit8 v0, v0, 0x1f

    .line 369
    .line 370
    iget-object v2, p0, Ljyg;->D:Ljava/lang/String;

    .line 371
    .line 372
    if-nez v2, :cond_1c

    .line 373
    .line 374
    move v2, v1

    .line 375
    goto :goto_1b

    .line 376
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    :goto_1b
    add-int/2addr v0, v2

    .line 381
    mul-int/lit8 v0, v0, 0x1f

    .line 382
    .line 383
    iget-object v2, p0, Ljyg;->E:Ljava/lang/Long;

    .line 384
    .line 385
    if-nez v2, :cond_1d

    .line 386
    .line 387
    move v2, v1

    .line 388
    goto :goto_1c

    .line 389
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    :goto_1c
    add-int/2addr v0, v2

    .line 394
    mul-int/lit8 v0, v0, 0x1f

    .line 395
    .line 396
    iget v2, p0, Ljyg;->F:I

    .line 397
    .line 398
    add-int/2addr v0, v2

    .line 399
    mul-int/lit8 v0, v0, 0x1f

    .line 400
    .line 401
    iget v2, p0, Ljyg;->G:I

    .line 402
    .line 403
    add-int/2addr v0, v2

    .line 404
    mul-int/lit8 v0, v0, 0x1f

    .line 405
    .line 406
    iget-object p0, p0, Ljyg;->H:Ljava/lang/Boolean;

    .line 407
    .line 408
    if-nez p0, :cond_1e

    .line 409
    .line 410
    goto :goto_1d

    .line 411
    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    :goto_1d
    add-int/2addr v0, v1

    .line 416
    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->H:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljyg;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->C:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->u:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljyg;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isrc="

    .line 2
    .line 3
    const-string v1, ", album_id="

    .line 4
    .line 5
    const-string v2, "TrackEntity(id="

    .line 6
    .line 7
    iget-object v3, p0, Ljyg;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljyg;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", copyright="

    .line 16
    .line 17
    const-string v2, ", trackNumber="

    .line 18
    .line 19
    iget-object v3, p0, Ljyg;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ljyg;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", version="

    .line 27
    .line 28
    const-string v2, ", composer_id="

    .line 29
    .line 30
    iget-object v3, p0, Ljyg;->e:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v4, p0, Ljyg;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Lkk;->x(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", performers="

    .line 38
    .line 39
    const-string v2, ", duration="

    .line 40
    .line 41
    iget-object v3, p0, Ljyg;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Ljyg;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", title="

    .line 49
    .line 50
    const-string v2, ", performer_id="

    .line 51
    .line 52
    iget-object v3, p0, Ljyg;->i:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v4, p0, Ljyg;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v1, v4, v2, v0}, Lkk;->x(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", mediaNumber="

    .line 60
    .line 61
    const-string v2, ", purchasable="

    .line 62
    .line 63
    iget-object v3, p0, Ljyg;->l:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v4, p0, Ljyg;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v4, v1, v2, v0}, Lt24;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", streamable="

    .line 71
    .line 72
    const-string v2, ", previewable="

    .line 73
    .line 74
    iget-object v3, p0, Ljyg;->m:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v4, p0, Ljyg;->n:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lnp0;->D(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", sampleable="

    .line 82
    .line 83
    const-string v2, ", downloadable="

    .line 84
    .line 85
    iget-object v3, p0, Ljyg;->o:Ljava/lang/Boolean;

    .line 86
    .line 87
    iget-object v4, p0, Ljyg;->p:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lnp0;->D(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", displayable="

    .line 93
    .line 94
    const-string v2, ", purchasableAt="

    .line 95
    .line 96
    iget-object v3, p0, Ljyg;->q:Ljava/lang/Boolean;

    .line 97
    .line 98
    iget-object v4, p0, Ljyg;->r:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0, v3, v1, v4, v2}, Lnp0;->D(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", streamableAt="

    .line 104
    .line 105
    const-string v2, ", maximumSamplingRate="

    .line 106
    .line 107
    iget-object v3, p0, Ljyg;->s:Ljava/lang/Long;

    .line 108
    .line 109
    iget-object v4, p0, Ljyg;->t:Ljava/lang/Long;

    .line 110
    .line 111
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->E(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Ljyg;->u:Ljava/lang/Float;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", maximumBitDepth="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Ljyg;->v:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", hires="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Ljyg;->w:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", position="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Ljyg;->x:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", playlistTrackId="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", fileUrls="

    .line 155
    .line 156
    const-string v2, ", hiresPurchased="

    .line 157
    .line 158
    iget-object v3, p0, Ljyg;->y:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v4, p0, Ljyg;->z:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v0, v3, v1, v4, v2}, Loi;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v1, ", parentalWarning="

    .line 166
    .line 167
    const-string v2, ", hiresStreamable="

    .line 168
    .line 169
    iget-boolean v3, p0, Ljyg;->A:Z

    .line 170
    .line 171
    iget-boolean v4, p0, Ljyg;->B:Z

    .line 172
    .line 173
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Ljyg;->C:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", work="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Ljyg;->D:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", favoriteAt="

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Ljyg;->E:Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", favorite="

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v1, p0, Ljyg;->F:I

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", purchased="

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v1, p0, Ljyg;->G:I

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", hasLyrics="

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Ljyg;->H:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p0, ")"

    .line 232
    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->x:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->o:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->s:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
