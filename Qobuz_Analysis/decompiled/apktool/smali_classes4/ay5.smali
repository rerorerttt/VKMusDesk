.class public final Lay5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final k:Ldzf;

.field public static final l:Ldzf;


# instance fields
.field public final a:Lwhc;

.field public final b:Lwhc;

.field public final c:Lwhc;

.field public final d:Lwhc;

.field public final e:Lbic;

.field public final f:Lbic;

.field public final g:Lbic;

.field public final h:Lhqb;

.field public final i:Lbic;

.field public j:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldzf;

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/high16 v3, 0x43c80000    # 400.0f

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Ldzf;-><init>(FFLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lay5;->k:Ldzf;

    .line 17
    .line 18
    new-instance v1, Ldzf;

    .line 19
    .line 20
    const v3, 0x44bb8000    # 1500.0f

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v0}, Ldzf;-><init>(FFLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lay5;->l:Ldzf;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwhc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lwhc;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lay5;->a:Lwhc;

    .line 11
    .line 12
    new-instance v0, Lwhc;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lwhc;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lay5;->b:Lwhc;

    .line 18
    .line 19
    new-instance v0, Lwhc;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lwhc;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lay5;->c:Lwhc;

    .line 25
    .line 26
    new-instance v0, Lwhc;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lwhc;-><init>(F)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lay5;->d:Lwhc;

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lay5;->e:Lbic;

    .line 40
    .line 41
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lay5;->f:Lbic;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lay5;->g:Lbic;

    .line 53
    .line 54
    new-instance v1, Lhqb;

    .line 55
    .line 56
    invoke-direct {v1}, Lhqb;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lay5;->h:Lhqb;

    .line 60
    .line 61
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lay5;->i:Lbic;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lxx5;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lay5;->k:Ldzf;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lxx5;-><init>(Lay5;FFLn40;Lbx3;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lay5;->h:Lhqb;

    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lhqb;->b(Lhqb;Le17;Lbx3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ll34;->a:Ll34;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 24
    .line 25
    return-object p0
.end method

.method public final b(Lkx5;FLe17;Lex3;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v2, v0, Lyx5;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lyx5;

    .line 9
    .line 10
    iget v3, v2, Lyx5;->p:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lyx5;->p:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lyx5;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lyx5;-><init>(Lay5;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lyx5;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v7, Lyx5;->p:I

    .line 32
    .line 33
    iget-object v8, p0, Lay5;->h:Lhqb;

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    sget-object v12, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    if-eq v2, v10, :cond_2

    .line 46
    .line 47
    if-ne v2, v9, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v11

    .line 60
    :cond_2
    iget v2, v7, Lyx5;->m:F

    .line 61
    .line 62
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget v2, v7, Lyx5;->m:F

    .line 68
    .line 69
    iget-object v3, v7, Lyx5;->l:Le17;

    .line 70
    .line 71
    iget-object v4, v7, Lyx5;->k:Lkx5;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object v13, v3

    .line 77
    goto :goto_4

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v13, v3

    .line 80
    move-object v6, v4

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_1
    sget-object v0, Lkx5;->a:Lkx5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 87
    .line 88
    iget-object v2, p0, Lay5;->d:Lwhc;

    .line 89
    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    :try_start_2
    invoke-virtual {v2}, Lwhc;->i()F

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    :goto_2
    move v2, v0

    .line 97
    goto :goto_3

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object v6, p1

    .line 100
    move-object/from16 v13, p3

    .line 101
    .line 102
    goto :goto_9

    .line 103
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Lwhc;->i()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    neg-float v0, v0

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    sget-object v4, Lay5;->l:Ldzf;

    .line 110
    .line 111
    iput-object p1, v7, Lyx5;->k:Lkx5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 112
    .line 113
    move-object/from16 v13, p3

    .line 114
    .line 115
    :try_start_4
    iput-object v13, v7, Lyx5;->l:Le17;

    .line 116
    .line 117
    move/from16 v0, p2

    .line 118
    .line 119
    iput v0, v7, Lyx5;->m:F

    .line 120
    .line 121
    iput v3, v7, Lyx5;->p:I

    .line 122
    .line 123
    new-instance v0, Lxx5;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    move-object v1, p0

    .line 127
    move/from16 v3, p2

    .line 128
    .line 129
    invoke-direct/range {v0 .. v5}, Lxx5;-><init>(Lay5;FFLn40;Lbx3;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v0, v7}, Lhqb;->b(Lhqb;Le17;Lbx3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 136
    if-ne v0, v12, :cond_6

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move-object v4, p1

    .line 140
    move/from16 v2, p2

    .line 141
    .line 142
    :goto_4
    invoke-interface {v13, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iput-object v11, v7, Lyx5;->k:Lkx5;

    .line 146
    .line 147
    iput-object v11, v7, Lyx5;->l:Le17;

    .line 148
    .line 149
    iput v2, v7, Lyx5;->m:F

    .line 150
    .line 151
    iput v10, v7, Lyx5;->p:I

    .line 152
    .line 153
    const-wide/16 v0, 0x258

    .line 154
    .line 155
    invoke-static {v0, v1, v7}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v12, :cond_7

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    :goto_5
    iput-object v11, v7, Lyx5;->k:Lkx5;

    .line 163
    .line 164
    iput-object v11, v7, Lyx5;->l:Le17;

    .line 165
    .line 166
    iput v2, v7, Lyx5;->m:F

    .line 167
    .line 168
    iput v9, v7, Lyx5;->p:I

    .line 169
    .line 170
    new-instance v0, Lxx5;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    sget-object v4, Lay5;->k:Ldzf;

    .line 176
    .line 177
    move-object v1, p0

    .line 178
    invoke-direct/range {v0 .. v5}, Lxx5;-><init>(Lay5;FFLn40;Lbx3;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v0, v7}, Lhqb;->b(Lhqb;Le17;Lbx3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v12, :cond_8

    .line 186
    .line 187
    :goto_6
    return-object v12

    .line 188
    :cond_8
    :goto_7
    sget-object v0, Lpfh;->a:Lpfh;

    .line 189
    .line 190
    return-object v0

    .line 191
    :goto_8
    move-object v6, p1

    .line 192
    goto :goto_9

    .line 193
    :catchall_2
    move-exception v0

    .line 194
    goto :goto_8

    .line 195
    :catchall_3
    move-exception v0

    .line 196
    move-object/from16 v13, p3

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :goto_9
    invoke-interface {v13, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    throw v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lay5;->a:Lwhc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwhc;->i()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float p0, p0, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    move p0, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    xor-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lay5;->a:Lwhc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
