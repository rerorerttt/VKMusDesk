.class public final synthetic Lr51;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwh9;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lp0g;

.field public final synthetic g:Ls17;

.field public final synthetic h:Ls17;

.field public final synthetic i:Ls17;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;III)V
    .locals 0

    .line 30
    iput p12, p0, Lr51;->a:I

    iput-object p1, p0, Lr51;->l:Ljava/lang/Object;

    iput-object p2, p0, Lr51;->b:Lwh9;

    iput p3, p0, Lr51;->c:F

    iput p4, p0, Lr51;->d:F

    iput-boolean p5, p0, Lr51;->e:Z

    iput-object p6, p0, Lr51;->f:Lp0g;

    iput-object p7, p0, Lr51;->g:Ls17;

    iput-object p8, p0, Lr51;->h:Ls17;

    iput-object p9, p0, Lr51;->i:Ls17;

    iput p10, p0, Lr51;->j:I

    iput p11, p0, Lr51;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrm8;Lwh9;ZFFLp0g;Ls17;Ls17;Ls17;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lr51;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr51;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr51;->b:Lwh9;

    .line 10
    .line 11
    iput-boolean p3, p0, Lr51;->e:Z

    .line 12
    .line 13
    iput p4, p0, Lr51;->c:F

    .line 14
    .line 15
    iput p5, p0, Lr51;->d:F

    .line 16
    .line 17
    iput-object p6, p0, Lr51;->f:Lp0g;

    .line 18
    .line 19
    iput-object p7, p0, Lr51;->g:Ls17;

    .line 20
    .line 21
    iput-object p8, p0, Lr51;->h:Ls17;

    .line 22
    .line 23
    iput-object p9, p0, Lr51;->i:Ls17;

    .line 24
    .line 25
    iput p10, p0, Lr51;->j:I

    .line 26
    .line 27
    iput p11, p0, Lr51;->k:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr51;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lr51;->j:I

    .line 8
    .line 9
    iget-object v4, v0, Lr51;->l:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lrm8;

    .line 16
    .line 17
    move-object/from16 v14, p1

    .line 18
    .line 19
    check-cast v14, Lim3;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lf0j;->T(I)I

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    iget-object v6, v0, Lr51;->b:Lwh9;

    .line 35
    .line 36
    iget-boolean v7, v0, Lr51;->e:Z

    .line 37
    .line 38
    iget v8, v0, Lr51;->c:F

    .line 39
    .line 40
    iget v9, v0, Lr51;->d:F

    .line 41
    .line 42
    iget-object v10, v0, Lr51;->f:Lp0g;

    .line 43
    .line 44
    iget-object v11, v0, Lr51;->g:Ls17;

    .line 45
    .line 46
    iget-object v12, v0, Lr51;->h:Ls17;

    .line 47
    .line 48
    iget-object v13, v0, Lr51;->i:Ls17;

    .line 49
    .line 50
    iget v0, v0, Lr51;->k:I

    .line 51
    .line 52
    move/from16 v16, v0

    .line 53
    .line 54
    invoke-static/range {v5 .. v16}, Lhij;->v(Lrm8;Lwh9;ZFFLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    move-object/from16 v16, v4

    .line 59
    .line 60
    check-cast v16, Lqs1;

    .line 61
    .line 62
    move-object/from16 v25, p1

    .line 63
    .line 64
    check-cast v25, Lim3;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v1, v3, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Lf0j;->T(I)I

    .line 76
    .line 77
    .line 78
    move-result v26

    .line 79
    iget-object v1, v0, Lr51;->b:Lwh9;

    .line 80
    .line 81
    iget v3, v0, Lr51;->c:F

    .line 82
    .line 83
    iget v4, v0, Lr51;->d:F

    .line 84
    .line 85
    iget-boolean v5, v0, Lr51;->e:Z

    .line 86
    .line 87
    iget-object v6, v0, Lr51;->f:Lp0g;

    .line 88
    .line 89
    iget-object v7, v0, Lr51;->g:Ls17;

    .line 90
    .line 91
    iget-object v8, v0, Lr51;->h:Ls17;

    .line 92
    .line 93
    iget-object v9, v0, Lr51;->i:Ls17;

    .line 94
    .line 95
    iget v0, v0, Lr51;->k:I

    .line 96
    .line 97
    move/from16 v27, v0

    .line 98
    .line 99
    move-object/from16 v17, v1

    .line 100
    .line 101
    move/from16 v18, v3

    .line 102
    .line 103
    move/from16 v19, v4

    .line 104
    .line 105
    move/from16 v20, v5

    .line 106
    .line 107
    move-object/from16 v21, v6

    .line 108
    .line 109
    move-object/from16 v22, v7

    .line 110
    .line 111
    move-object/from16 v23, v8

    .line 112
    .line 113
    move-object/from16 v24, v9

    .line 114
    .line 115
    invoke-static/range {v16 .. v27}, Ln8;->k(Lqs1;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_1
    move-object/from16 v27, v4

    .line 120
    .line 121
    check-cast v27, Lm51;

    .line 122
    .line 123
    move-object/from16 v36, p1

    .line 124
    .line 125
    check-cast v36, Lim3;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    or-int/lit8 v1, v3, 0x1

    .line 135
    .line 136
    invoke-static {v1}, Lf0j;->T(I)I

    .line 137
    .line 138
    .line 139
    move-result v37

    .line 140
    iget-object v1, v0, Lr51;->b:Lwh9;

    .line 141
    .line 142
    iget v3, v0, Lr51;->c:F

    .line 143
    .line 144
    iget v4, v0, Lr51;->d:F

    .line 145
    .line 146
    iget-boolean v5, v0, Lr51;->e:Z

    .line 147
    .line 148
    iget-object v6, v0, Lr51;->f:Lp0g;

    .line 149
    .line 150
    iget-object v7, v0, Lr51;->g:Ls17;

    .line 151
    .line 152
    iget-object v8, v0, Lr51;->h:Ls17;

    .line 153
    .line 154
    iget-object v9, v0, Lr51;->i:Ls17;

    .line 155
    .line 156
    iget v0, v0, Lr51;->k:I

    .line 157
    .line 158
    move/from16 v38, v0

    .line 159
    .line 160
    move-object/from16 v28, v1

    .line 161
    .line 162
    move/from16 v29, v3

    .line 163
    .line 164
    move/from16 v30, v4

    .line 165
    .line 166
    move/from16 v31, v5

    .line 167
    .line 168
    move-object/from16 v32, v6

    .line 169
    .line 170
    move-object/from16 v33, v7

    .line 171
    .line 172
    move-object/from16 v34, v8

    .line 173
    .line 174
    move-object/from16 v35, v9

    .line 175
    .line 176
    invoke-static/range {v27 .. v38}, Lvqk;->k(Lm51;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
