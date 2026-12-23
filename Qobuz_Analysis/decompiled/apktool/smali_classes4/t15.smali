.class public final Lt15;
.super Lfhd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz05;


# instance fields
.field public final A:Luid;

.field public final B:Larb;

.field public final C:Lo0e;

.field public final D:Lqnh;

.field public final E:Li15;


# direct methods
.method public constructor <init>(Lio4;Ldhd;Ll60;ILv05;ZLzqb;IZZZZZLuid;Larb;Lo0e;Lqnh;Li15;)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-eqz p8, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v9, Lcxf;->m0:Lqnh;

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    move/from16 v4, p4

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move-object/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    move/from16 v10, p9

    .line 50
    .line 51
    move/from16 v11, p10

    .line 52
    .line 53
    move/from16 v13, p11

    .line 54
    .line 55
    move/from16 v14, p12

    .line 56
    .line 57
    move/from16 v12, p13

    .line 58
    .line 59
    invoke-direct/range {v0 .. v14}, Lfhd;-><init>(Lio4;Ldhd;Ll60;ILv05;ZLzqb;ILcxf;ZZZZZ)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v1, p14

    .line 63
    .line 64
    iput-object v1, p0, Lt15;->A:Luid;

    .line 65
    .line 66
    move-object/from16 v1, p15

    .line 67
    .line 68
    iput-object v1, p0, Lt15;->B:Larb;

    .line 69
    .line 70
    move-object/from16 v1, p16

    .line 71
    .line 72
    iput-object v1, p0, Lt15;->C:Lo0e;

    .line 73
    .line 74
    move-object/from16 v1, p17

    .line 75
    .line 76
    iput-object v1, p0, Lt15;->D:Lqnh;

    .line 77
    .line 78
    move-object/from16 v1, p18

    .line 79
    .line 80
    iput-object v1, p0, Lt15;->E:Li15;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    throw v0

    .line 84
    :cond_1
    throw v0
.end method


# virtual methods
.method public final C()Lo0e;
    .locals 0

    .line 1
    iget-object p0, p0, Lt15;->C:Lo0e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Larb;
    .locals 0

    .line 1
    iget-object p0, p0, Lt15;->B:Larb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Li15;
    .locals 0

    .line 1
    iget-object p0, p0, Lt15;->E:Li15;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    sget-object v0, Lno6;->D:Lko6;

    .line 2
    .line 3
    iget-object p0, p0, Lt15;->A:Luid;

    .line 4
    .line 5
    iget p0, p0, Luid;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final k0(Lio4;ILv05;Ldhd;ILzqb;)Lfhd;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lt15;

    .line 18
    .line 19
    invoke-virtual {v0}, Lb50;->getAnnotations()Ll60;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0}, Lt15;->isExternal()Z

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    iget-object v1, v0, Lt15;->D:Lqnh;

    .line 28
    .line 29
    iget-object v3, v0, Lt15;->E:Li15;

    .line 30
    .line 31
    iget-boolean v8, v0, Lfhd;->f:Z

    .line 32
    .line 33
    iget-boolean v11, v0, Lfhd;->n:Z

    .line 34
    .line 35
    iget-boolean v12, v0, Lfhd;->o:Z

    .line 36
    .line 37
    iget-boolean v14, v0, Lfhd;->r:Z

    .line 38
    .line 39
    iget-boolean v15, v0, Lfhd;->p:Z

    .line 40
    .line 41
    iget-object v4, v0, Lt15;->A:Luid;

    .line 42
    .line 43
    iget-object v6, v0, Lt15;->B:Larb;

    .line 44
    .line 45
    iget-object v0, v0, Lt15;->C:Lo0e;

    .line 46
    .line 47
    move-object/from16 v7, p3

    .line 48
    .line 49
    move/from16 v10, p5

    .line 50
    .line 51
    move-object/from16 v9, p6

    .line 52
    .line 53
    move-object/from16 v18, v0

    .line 54
    .line 55
    move-object/from16 v19, v1

    .line 56
    .line 57
    move-object/from16 v20, v3

    .line 58
    .line 59
    move-object/from16 v16, v4

    .line 60
    .line 61
    move-object/from16 v17, v6

    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    move/from16 v6, p2

    .line 66
    .line 67
    move-object/from16 v4, p4

    .line 68
    .line 69
    invoke-direct/range {v2 .. v20}, Lt15;-><init>(Lio4;Ldhd;Ll60;ILv05;ZLzqb;IZZZZZLuid;Larb;Lo0e;Lqnh;Li15;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_0
    throw v1

    .line 74
    :cond_1
    throw v1
.end method

.method public final q0()Luid;
    .locals 0

    .line 1
    iget-object p0, p0, Lt15;->A:Luid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Li4;
    .locals 0

    .line 1
    iget-object p0, p0, Lt15;->A:Luid;

    .line 2
    .line 3
    return-object p0
.end method
