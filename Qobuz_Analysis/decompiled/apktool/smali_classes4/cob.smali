.class public final Lcob;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldob;


# annotations
.annotation runtime Lndf;
.end annotation


# static fields
.field public static final Companion:Lbob;

.field public static final r:[Lns8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljnb;

.field public final e:Lwnb;

.field public final f:Ltnb;

.field public final g:Ljava/lang/String;

.field public final h:Lqnb;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Long;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Float;

.field public final q:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbob;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcob;->Companion:Lbob;

    .line 7
    .line 8
    new-instance v0, Lnb8;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lnb8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lay8;->a:Lay8;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-array v1, v1, [Lns8;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    aput-object v3, v1, v2

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    aput-object v3, v1, v2

    .line 67
    .line 68
    const/16 v2, 0xd

    .line 69
    .line 70
    aput-object v3, v1, v2

    .line 71
    .line 72
    const/16 v2, 0xe

    .line 73
    .line 74
    aput-object v3, v1, v2

    .line 75
    .line 76
    const/16 v2, 0xf

    .line 77
    .line 78
    aput-object v3, v1, v2

    .line 79
    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    aput-object v0, v1, v2

    .line 83
    .line 84
    sput-object v1, Lcob;->r:[Lns8;

    .line 85
    .line 86
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljnb;Lwnb;Ltnb;Ljava/lang/String;Lqnb;Ljava/lang/Long;Ljava/lang/Long;ZZZZLjava/lang/Integer;Ljava/lang/Float;Ljava/util/List;)V
    .locals 2

    .line 1
    const v0, 0x1ffff

    .line 2
    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcob;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcob;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcob;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcob;->d:Ljnb;

    .line 18
    .line 19
    iput-object p6, p0, Lcob;->e:Lwnb;

    .line 20
    .line 21
    iput-object p7, p0, Lcob;->f:Ltnb;

    .line 22
    .line 23
    iput-object p8, p0, Lcob;->g:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p9, p0, Lcob;->h:Lqnb;

    .line 26
    .line 27
    iput-object p10, p0, Lcob;->i:Ljava/lang/Long;

    .line 28
    .line 29
    iput-object p11, p0, Lcob;->j:Ljava/lang/Long;

    .line 30
    .line 31
    iput-boolean p12, p0, Lcob;->k:Z

    .line 32
    .line 33
    iput-boolean p13, p0, Lcob;->l:Z

    .line 34
    .line 35
    move/from16 p1, p14

    .line 36
    .line 37
    iput-boolean p1, p0, Lcob;->m:Z

    .line 38
    .line 39
    move/from16 p1, p15

    .line 40
    .line 41
    iput-boolean p1, p0, Lcob;->n:Z

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Lcob;->o:Ljava/lang/Integer;

    .line 46
    .line 47
    move-object/from16 p1, p17

    .line 48
    .line 49
    iput-object p1, p0, Lcob;->p:Ljava/lang/Float;

    .line 50
    .line 51
    move-object/from16 p1, p18

    .line 52
    .line 53
    iput-object p1, p0, Lcob;->q:Ljava/util/List;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object p0, Laob;->a:Laob;

    .line 57
    .line 58
    invoke-virtual {p0}, Laob;->getDescriptor()Lhdf;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p1, v0, p0}, Lk0d;->Q(IILhdf;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljnb;Lwnb;Ltnb;Ljava/lang/String;Lqnb;Ljava/lang/Long;Ljava/lang/Long;ZZZZLjava/lang/Integer;Ljava/lang/Float;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcob;->a:Ljava/lang/String;

    .line 69
    iput-object p2, p0, Lcob;->b:Ljava/lang/String;

    .line 70
    iput-object p3, p0, Lcob;->c:Ljava/lang/String;

    .line 71
    iput-object p4, p0, Lcob;->d:Ljnb;

    .line 72
    iput-object p5, p0, Lcob;->e:Lwnb;

    .line 73
    iput-object p6, p0, Lcob;->f:Ltnb;

    .line 74
    iput-object p7, p0, Lcob;->g:Ljava/lang/String;

    .line 75
    iput-object p8, p0, Lcob;->h:Lqnb;

    .line 76
    iput-object p9, p0, Lcob;->i:Ljava/lang/Long;

    .line 77
    iput-object p10, p0, Lcob;->j:Ljava/lang/Long;

    .line 78
    iput-boolean p11, p0, Lcob;->k:Z

    .line 79
    iput-boolean p12, p0, Lcob;->l:Z

    .line 80
    iput-boolean p13, p0, Lcob;->m:Z

    .line 81
    iput-boolean p14, p0, Lcob;->n:Z

    .line 82
    iput-object p15, p0, Lcob;->o:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 83
    iput-object p1, p0, Lcob;->p:Ljava/lang/Float;

    move-object/from16 p1, p17

    .line 84
    iput-object p1, p0, Lcob;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcob;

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
    check-cast p1, Lcob;

    .line 12
    .line 13
    iget-object v1, p0, Lcob;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcob;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcob;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcob;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcob;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcob;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcob;->d:Ljnb;

    .line 47
    .line 48
    iget-object v3, p1, Lcob;->d:Ljnb;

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
    iget-object v1, p0, Lcob;->e:Lwnb;

    .line 58
    .line 59
    iget-object v3, p1, Lcob;->e:Lwnb;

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
    iget-object v1, p0, Lcob;->f:Ltnb;

    .line 69
    .line 70
    iget-object v3, p1, Lcob;->f:Ltnb;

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
    iget-object v1, p0, Lcob;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcob;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcob;->h:Lqnb;

    .line 91
    .line 92
    iget-object v3, p1, Lcob;->h:Lqnb;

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
    iget-object v1, p0, Lcob;->i:Ljava/lang/Long;

    .line 102
    .line 103
    iget-object v3, p1, Lcob;->i:Ljava/lang/Long;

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
    iget-object v1, p0, Lcob;->j:Ljava/lang/Long;

    .line 113
    .line 114
    iget-object v3, p1, Lcob;->j:Ljava/lang/Long;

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
    iget-boolean v1, p0, Lcob;->k:Z

    .line 124
    .line 125
    iget-boolean v3, p1, Lcob;->k:Z

    .line 126
    .line 127
    if-eq v1, v3, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-boolean v1, p0, Lcob;->l:Z

    .line 131
    .line 132
    iget-boolean v3, p1, Lcob;->l:Z

    .line 133
    .line 134
    if-eq v1, v3, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-boolean v1, p0, Lcob;->m:Z

    .line 138
    .line 139
    iget-boolean v3, p1, Lcob;->m:Z

    .line 140
    .line 141
    if-eq v1, v3, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-boolean v1, p0, Lcob;->n:Z

    .line 145
    .line 146
    iget-boolean v3, p1, Lcob;->n:Z

    .line 147
    .line 148
    if-eq v1, v3, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lcob;->o:Ljava/lang/Integer;

    .line 152
    .line 153
    iget-object v3, p1, Lcob;->o:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcob;->p:Ljava/lang/Float;

    .line 163
    .line 164
    iget-object v3, p1, Lcob;->p:Ljava/lang/Float;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-object p0, p0, Lcob;->q:Ljava/util/List;

    .line 174
    .line 175
    iget-object p1, p1, Lcob;->q:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcob;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcob;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcob;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcob;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcob;->d:Ljnb;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljnb;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcob;->e:Lwnb;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Lwnb;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcob;->f:Ltnb;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ltnb;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcob;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcob;->h:Lqnb;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Lqnb;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lcob;->i:Ljava/lang/Long;

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_6
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lcob;->j:Ljava/lang/Long;

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_7
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-boolean v3, p0, Lcob;->k:Z

    .line 114
    .line 115
    const/16 v4, 0x4d5

    .line 116
    .line 117
    const/16 v5, 0x4cf

    .line 118
    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    move v3, v5

    .line 122
    goto :goto_8

    .line 123
    :cond_8
    move v3, v4

    .line 124
    :goto_8
    add-int/2addr v0, v3

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-boolean v3, p0, Lcob;->l:Z

    .line 127
    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    move v3, v5

    .line 131
    goto :goto_9

    .line 132
    :cond_9
    move v3, v4

    .line 133
    :goto_9
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-boolean v3, p0, Lcob;->m:Z

    .line 136
    .line 137
    if-eqz v3, :cond_a

    .line 138
    .line 139
    move v3, v5

    .line 140
    goto :goto_a

    .line 141
    :cond_a
    move v3, v4

    .line 142
    :goto_a
    add-int/2addr v0, v3

    .line 143
    mul-int/2addr v0, v1

    .line 144
    iget-boolean v3, p0, Lcob;->n:Z

    .line 145
    .line 146
    if-eqz v3, :cond_b

    .line 147
    .line 148
    move v4, v5

    .line 149
    :cond_b
    add-int/2addr v0, v4

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-object v3, p0, Lcob;->o:Ljava/lang/Integer;

    .line 152
    .line 153
    if-nez v3, :cond_c

    .line 154
    .line 155
    move v3, v2

    .line 156
    goto :goto_b

    .line 157
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_b
    add-int/2addr v0, v3

    .line 162
    mul-int/2addr v0, v1

    .line 163
    iget-object v3, p0, Lcob;->p:Ljava/lang/Float;

    .line 164
    .line 165
    if-nez v3, :cond_d

    .line 166
    .line 167
    goto :goto_c

    .line 168
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    :goto_c
    add-int/2addr v0, v2

    .line 173
    mul-int/2addr v0, v1

    .line 174
    iget-object p0, p0, Lcob;->q:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    add-int/2addr p0, v0

    .line 181
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", version="

    .line 4
    .line 5
    const-string v2, "Release(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcob;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcob;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcob;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", artist="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcob;->d:Ljnb;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", label="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcob;->e:Lwnb;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", genre="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcob;->f:Ltnb;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", description="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcob;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", cover="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcob;->h:Lqnb;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", releasedAt="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", purchasableAt="

    .line 76
    .line 77
    const-string v2, ", streamable="

    .line 78
    .line 79
    iget-object v3, p0, Lcob;->i:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v4, p0, Lcob;->j:Ljava/lang/Long;

    .line 82
    .line 83
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->E(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", displayable="

    .line 87
    .line 88
    const-string v2, ", purchasable="

    .line 89
    .line 90
    iget-boolean v3, p0, Lcob;->k:Z

    .line 91
    .line 92
    iget-boolean v4, p0, Lcob;->l:Z

    .line 93
    .line 94
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, ", hires="

    .line 98
    .line 99
    const-string v2, ", bitDepth="

    .line 100
    .line 101
    iget-boolean v3, p0, Lcob;->m:Z

    .line 102
    .line 103
    iget-boolean v4, p0, Lcob;->n:Z

    .line 104
    .line 105
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcob;->o:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", samplingRate="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcob;->p:Ljava/lang/Float;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", awards="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ")"

    .line 129
    .line 130
    iget-object p0, p0, Lcob;->q:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v1, v0, p0}, Lm5;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
