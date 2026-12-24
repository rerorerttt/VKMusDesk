.class public final Ltbi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lg9j;

.field public final e:Lm2j;

.field public final f:I

.field public final g:Z

.field public final h:Lkaj;

.field public final i:Li7j;

.field public final j:J

.field public final k:Ldcj;

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILg9j;Lm2j;IZLkaj;Li7j;JLdcj;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p7}, Lnyi;->g(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Ltbi;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Ltbi;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput p4, p0, Ltbi;->c:I

    .line 15
    .line 16
    iput-object p5, p0, Ltbi;->d:Lg9j;

    .line 17
    .line 18
    iput-object p6, p0, Ltbi;->e:Lm2j;

    .line 19
    .line 20
    iput p7, p0, Ltbi;->f:I

    .line 21
    .line 22
    iput-boolean p8, p0, Ltbi;->g:Z

    .line 23
    .line 24
    iput-object p9, p0, Ltbi;->h:Lkaj;

    .line 25
    .line 26
    iput-object p10, p0, Ltbi;->i:Li7j;

    .line 27
    .line 28
    iput-wide p11, p0, Ltbi;->j:J

    .line 29
    .line 30
    iput-object p13, p0, Ltbi;->k:Ldcj;

    .line 31
    .line 32
    iput-boolean p14, p0, Ltbi;->l:Z

    .line 33
    .line 34
    iput-boolean p15, p0, Ltbi;->m:Z

    .line 35
    .line 36
    move-object/from16 p1, p16

    .line 37
    .line 38
    iput-object p1, p0, Ltbi;->n:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Ltbi;Lg9j;Lm2j;IZLkaj;Li7j;JZLjava/lang/String;I)Ltbi;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    iget-wide v2, v0, Ltbi;->a:J

    .line 6
    .line 7
    move-wide v4, v2

    .line 8
    iget-object v3, v0, Ltbi;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-wide v5, v4

    .line 11
    iget v4, v0, Ltbi;->c:I

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x8

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Ltbi;->d:Lg9j;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v2, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v7, v1, 0x10

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    iget-object v7, v0, Ltbi;->e:Lm2j;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v7, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v8, v1, 0x20

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    iget v8, v0, Ltbi;->f:I

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v8, p3

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v9, v1, 0x40

    .line 41
    .line 42
    if-eqz v9, :cond_3

    .line 43
    .line 44
    iget-boolean v9, v0, Ltbi;->g:Z

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move/from16 v9, p4

    .line 48
    .line 49
    :goto_3
    and-int/lit16 v10, v1, 0x80

    .line 50
    .line 51
    if-eqz v10, :cond_4

    .line 52
    .line 53
    iget-object v10, v0, Ltbi;->h:Lkaj;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object/from16 v10, p5

    .line 57
    .line 58
    :goto_4
    and-int/lit16 v11, v1, 0x100

    .line 59
    .line 60
    if-eqz v11, :cond_5

    .line 61
    .line 62
    iget-object v11, v0, Ltbi;->i:Li7j;

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object/from16 v11, p6

    .line 66
    .line 67
    :goto_5
    and-int/lit16 v12, v1, 0x200

    .line 68
    .line 69
    if-eqz v12, :cond_6

    .line 70
    .line 71
    iget-wide v12, v0, Ltbi;->j:J

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_6
    move-wide/from16 v12, p7

    .line 75
    .line 76
    :goto_6
    and-int/lit16 v14, v1, 0x400

    .line 77
    .line 78
    if-eqz v14, :cond_7

    .line 79
    .line 80
    iget-object v14, v0, Ltbi;->k:Ldcj;

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    sget-object v14, Ldcj;->b:Ldcj;

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v15, v1, 0x800

    .line 86
    .line 87
    if-eqz v15, :cond_8

    .line 88
    .line 89
    iget-boolean v15, v0, Ltbi;->l:Z

    .line 90
    .line 91
    :goto_8
    move-object/from16 p1, v2

    .line 92
    .line 93
    goto :goto_9

    .line 94
    :cond_8
    move/from16 v15, p9

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :goto_9
    iget-boolean v2, v0, Ltbi;->m:Z

    .line 98
    .line 99
    and-int/lit16 v1, v1, 0x2000

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    iget-object v0, v0, Ltbi;->n:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v16, v0

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_9
    move-object/from16 v16, p10

    .line 109
    .line 110
    :goto_a
    invoke-static {v8}, Lnyi;->g(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v0, Ltbi;

    .line 117
    .line 118
    move/from16 v17, v15

    .line 119
    .line 120
    move v15, v2

    .line 121
    move-wide v1, v5

    .line 122
    move-object v6, v7

    .line 123
    move v7, v8

    .line 124
    move v8, v9

    .line 125
    move-object v9, v10

    .line 126
    move-object v10, v11

    .line 127
    move-wide v11, v12

    .line 128
    move-object v13, v14

    .line 129
    move/from16 v14, v17

    .line 130
    .line 131
    move-object/from16 v5, p1

    .line 132
    .line 133
    invoke-direct/range {v0 .. v16}, Ltbi;-><init>(JLjava/lang/String;ILg9j;Lm2j;IZLkaj;Li7j;JLdcj;ZZLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ltbi;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ltbi;

    .line 12
    .line 13
    iget-wide v0, p0, Ltbi;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Ltbi;->a:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Ltbi;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Ltbi;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_3
    iget v0, p0, Ltbi;->c:I

    .line 36
    .line 37
    iget v1, p1, Ltbi;->c:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Ltbi;->d:Lg9j;

    .line 44
    .line 45
    iget-object v1, p1, Ltbi;->d:Lg9j;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lg9j;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-object v0, p0, Ltbi;->e:Lm2j;

    .line 55
    .line 56
    iget-object v1, p1, Ltbi;->e:Lm2j;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lm2j;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget v0, p0, Ltbi;->f:I

    .line 66
    .line 67
    iget v1, p1, Ltbi;->f:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_7

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    iget-boolean v0, p0, Ltbi;->g:Z

    .line 73
    .line 74
    iget-boolean v1, p1, Ltbi;->g:Z

    .line 75
    .line 76
    if-eq v0, v1, :cond_8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    iget-object v0, p0, Ltbi;->h:Lkaj;

    .line 80
    .line 81
    iget-object v1, p1, Ltbi;->h:Lkaj;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lkaj;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_9

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    iget-object v0, p0, Ltbi;->i:Li7j;

    .line 91
    .line 92
    iget-object v1, p1, Ltbi;->i:Li7j;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_a

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_a
    iget-wide v0, p0, Ltbi;->j:J

    .line 102
    .line 103
    iget-wide v2, p1, Ltbi;->j:J

    .line 104
    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_b
    iget-object v0, p0, Ltbi;->k:Ldcj;

    .line 111
    .line 112
    iget-object v1, p1, Ltbi;->k:Ldcj;

    .line 113
    .line 114
    if-eq v0, v1, :cond_c

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_c
    iget-boolean v0, p0, Ltbi;->l:Z

    .line 118
    .line 119
    iget-boolean v1, p1, Ltbi;->l:Z

    .line 120
    .line 121
    if-eq v0, v1, :cond_d

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_d
    iget-boolean v0, p0, Ltbi;->m:Z

    .line 125
    .line 126
    iget-boolean v1, p1, Ltbi;->m:Z

    .line 127
    .line 128
    if-eq v0, v1, :cond_e

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_e
    iget-object p0, p0, Ltbi;->n:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p1, p1, Ltbi;->n:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_f

    .line 140
    .line 141
    :goto_0
    const/4 p0, 0x0

    .line 142
    return p0

    .line 143
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 144
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Ltbi;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lih;->s(J)I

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
    iget-object v2, p0, Ltbi;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ltbi;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Ltbi;->d:Lg9j;

    .line 21
    .line 22
    invoke-virtual {v2}, Lg9j;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-object v0, p0, Ltbi;->e:Lm2j;

    .line 29
    .line 30
    invoke-virtual {v0}, Lm2j;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, Ltbi;->f:I

    .line 37
    .line 38
    invoke-static {v2}, Lnyi;->E(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    const/4 v0, 0x1

    .line 45
    iget-boolean v3, p0, Ltbi;->g:Z

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    move v3, v0

    .line 50
    :cond_0
    add-int/2addr v2, v3

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-object v3, p0, Ltbi;->h:Lkaj;

    .line 53
    .line 54
    invoke-virtual {v3}, Lkaj;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v3, v2

    .line 59
    mul-int/2addr v3, v1

    .line 60
    const/4 v2, 0x0

    .line 61
    iget-object v4, p0, Ltbi;->i:Li7j;

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    move v4, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v4}, Li7j;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_0
    add-int/2addr v3, v4

    .line 72
    mul-int/2addr v3, v1

    .line 73
    iget-wide v4, p0, Ltbi;->j:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Lih;->s(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v3

    .line 80
    mul-int/2addr v4, v1

    .line 81
    iget-object v3, p0, Ltbi;->k:Ldcj;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v3, v4

    .line 88
    mul-int/2addr v3, v1

    .line 89
    iget-boolean v4, p0, Ltbi;->l:Z

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    move v4, v0

    .line 94
    :cond_2
    add-int/2addr v3, v4

    .line 95
    mul-int/2addr v3, v1

    .line 96
    iget-boolean v4, p0, Ltbi;->m:Z

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v0, v4

    .line 102
    :goto_1
    add-int/2addr v3, v0

    .line 103
    mul-int/2addr v3, v1

    .line 104
    iget-object p0, p0, Ltbi;->n:Ljava/lang/String;

    .line 105
    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_2
    add-int/2addr v3, v2

    .line 114
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IBGSession(serial="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ltbi;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", id="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltbi;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", randomID="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Ltbi;->c:I

    .line 29
    .line 30
    invoke-static {v1}, Lceh;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", userData="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ltbi;->d:Lg9j;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", appData="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ltbi;->e:Lm2j;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", stitchingState="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iget v2, p0, Ltbi;->f:I

    .line 64
    .line 65
    if-eq v2, v1, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    if-eq v2, v1, :cond_1

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    if-eq v2, v1, :cond_0

    .line 72
    .line 73
    const-string v1, "null"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string v1, "BACKGROUND_SESSION"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string v1, "STITCHED"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string v1, "SESSION_LEAD"

    .line 83
    .line 84
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", isV2SessionSent="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Ltbi;->g:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", startTime="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Ltbi;->h:Lkaj;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", productionUsage="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Ltbi;->i:Li7j;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", durationInMicro="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Ltbi;->j:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", syncStatus="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Ltbi;->k:Ldcj;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", srEnabled="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-boolean v1, p0, Ltbi;->l:Z

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", isSrEvaluated="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-boolean v1, p0, Ltbi;->m:Z

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", ratingDialogDetection="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Ltbi;->n:Ljava/lang/String;

    .line 163
    .line 164
    const/16 v1, 0x29

    .line 165
    .line 166
    invoke-static {v0, p0, v1}, Lnyi;->u(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method
