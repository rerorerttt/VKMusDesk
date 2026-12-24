.class public final Louc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# instance fields
.field public final a:Ltkh;


# direct methods
.method public constructor <init>(Ltkh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Louc;->a:Ltkh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lnuc;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmuc;

    .line 9
    .line 10
    iget-object v2, v0, Lnuc;->a:Lskh;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    iget-object v3, v3, Louc;->a:Ltkh;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ltkh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    check-cast v2, Lrkh;

    .line 25
    .line 26
    iget v3, v0, Lnuc;->b:I

    .line 27
    .line 28
    iget-object v4, v0, Lnuc;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v5, v0, Lnuc;->d:Z

    .line 31
    .line 32
    iget-object v6, v0, Lnuc;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v7, v0, Lnuc;->f:Z

    .line 35
    .line 36
    iget v8, v0, Lnuc;->g:I

    .line 37
    .line 38
    iget-boolean v9, v0, Lnuc;->h:Z

    .line 39
    .line 40
    iget-boolean v10, v0, Lnuc;->i:Z

    .line 41
    .line 42
    iget-boolean v11, v0, Lnuc;->j:Z

    .line 43
    .line 44
    iget-boolean v12, v0, Lnuc;->k:Z

    .line 45
    .line 46
    iget-object v13, v0, Lnuc;->l:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v14, v0, Lnuc;->m:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v15, v0, Lnuc;->n:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 p1, v1

    .line 53
    .line 54
    iget-object v1, v0, Lnuc;->o:Ljava/util/List;

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Lnuc;->p:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget v1, v0, Lnuc;->q:I

    .line 63
    .line 64
    move/from16 v18, v1

    .line 65
    .line 66
    iget-boolean v1, v0, Lnuc;->r:Z

    .line 67
    .line 68
    move/from16 v19, v1

    .line 69
    .line 70
    iget v1, v0, Lnuc;->s:I

    .line 71
    .line 72
    move/from16 v20, v1

    .line 73
    .line 74
    iget-object v1, v0, Lnuc;->t:Ljava/util/List;

    .line 75
    .line 76
    move-object/from16 v21, v1

    .line 77
    .line 78
    iget-boolean v1, v0, Lnuc;->u:Z

    .line 79
    .line 80
    move/from16 v22, v1

    .line 81
    .line 82
    iget v1, v0, Lnuc;->v:I

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    iget-boolean v1, v0, Lnuc;->w:Z

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    iget v1, v0, Lnuc;->x:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget-boolean v1, v0, Lnuc;->y:Z

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-boolean v1, v0, Lnuc;->z:Z

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Lnuc;->A:Z

    .line 103
    .line 104
    iget-object v0, v0, Lnuc;->B:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v29, v0

    .line 107
    .line 108
    move/from16 v28, v1

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    invoke-direct/range {v1 .. v29}, Lmuc;-><init>(Lrkh;ILjava/lang/String;ZLjava/lang/String;ZIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZILjava/util/List;ZIZIZZZLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lmuc;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnuc;

    .line 9
    .line 10
    iget-object v2, v0, Lmuc;->a:Lrkh;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    iget-object v3, v3, Louc;->a:Ltkh;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ltkh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    check-cast v2, Lskh;

    .line 25
    .line 26
    iget v3, v0, Lmuc;->b:I

    .line 27
    .line 28
    iget-object v4, v0, Lmuc;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v5, v0, Lmuc;->d:Z

    .line 31
    .line 32
    iget-object v6, v0, Lmuc;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v7, v0, Lmuc;->f:Z

    .line 35
    .line 36
    iget v8, v0, Lmuc;->g:I

    .line 37
    .line 38
    iget-boolean v9, v0, Lmuc;->h:Z

    .line 39
    .line 40
    iget-boolean v10, v0, Lmuc;->i:Z

    .line 41
    .line 42
    iget-boolean v11, v0, Lmuc;->j:Z

    .line 43
    .line 44
    iget-boolean v12, v0, Lmuc;->k:Z

    .line 45
    .line 46
    iget-object v13, v0, Lmuc;->l:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v14, v0, Lmuc;->m:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v15, v0, Lmuc;->n:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 p1, v1

    .line 53
    .line 54
    iget-object v1, v0, Lmuc;->o:Ljava/util/List;

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Lmuc;->p:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget v1, v0, Lmuc;->q:I

    .line 63
    .line 64
    move/from16 v18, v1

    .line 65
    .line 66
    iget-boolean v1, v0, Lmuc;->r:Z

    .line 67
    .line 68
    move/from16 v19, v1

    .line 69
    .line 70
    iget v1, v0, Lmuc;->s:I

    .line 71
    .line 72
    move/from16 v20, v1

    .line 73
    .line 74
    iget-object v1, v0, Lmuc;->t:Ljava/util/List;

    .line 75
    .line 76
    move-object/from16 v21, v1

    .line 77
    .line 78
    iget-boolean v1, v0, Lmuc;->u:Z

    .line 79
    .line 80
    move/from16 v22, v1

    .line 81
    .line 82
    iget v1, v0, Lmuc;->v:I

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    iget-boolean v1, v0, Lmuc;->w:Z

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    iget v1, v0, Lmuc;->x:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget-boolean v1, v0, Lmuc;->y:Z

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-boolean v1, v0, Lmuc;->z:Z

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Lmuc;->A:Z

    .line 103
    .line 104
    iget-object v0, v0, Lmuc;->B:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v29, v0

    .line 107
    .line 108
    move/from16 v28, v1

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    invoke-direct/range {v1 .. v29}, Lnuc;-><init>(Lskh;ILjava/lang/String;ZLjava/lang/String;ZIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZILjava/util/List;ZIZIZZZLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method
