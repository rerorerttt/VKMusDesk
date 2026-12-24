.class public final synthetic Lzy5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lzw5;

.field public final synthetic e:Lu17;

.field public final synthetic f:Z

.field public final synthetic g:Lu17;

.field public final synthetic h:Lc17;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgjb;ZZLzw5;Lu17;ZLu17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy5;->a:Lgjb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzy5;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzy5;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzy5;->d:Lzw5;

    .line 11
    .line 12
    iput-object p5, p0, Lzy5;->e:Lu17;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzy5;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lzy5;->g:Lu17;

    .line 17
    .line 18
    iput-object p8, p0, Lzy5;->h:Lc17;

    .line 19
    .line 20
    iput-object p9, p0, Lzy5;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lzy5;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lzy5;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lzy5;->l:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lh37;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-boolean v1, v0, Lzy5;->c:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const v2, 0x700cdfa1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15, v2}, Lh37;->d0(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 46
    .line 47
    .line 48
    sget-wide v2, Lee3;->g:J

    .line 49
    .line 50
    :goto_1
    move-wide v9, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const v2, 0x700ce484

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15, v2}, Lh37;->d0(I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ltm0;->a:Lu1g;

    .line 59
    .line 60
    invoke-virtual {v15, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lle3;

    .line 65
    .line 66
    iget-wide v2, v2, Lle3;->a:J

    .line 67
    .line 68
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_2
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const v2, 0x700cec1f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v15, v2}, Lh37;->d0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 81
    .line 82
    .line 83
    sget-wide v2, Lef3;->n:J

    .line 84
    .line 85
    :goto_3
    move-wide v11, v2

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    const v2, 0x700cf0c1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v2}, Lh37;->d0(I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Ltm0;->a:Lu1g;

    .line 94
    .line 95
    invoke-virtual {v15, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lle3;

    .line 100
    .line 101
    iget-wide v2, v2, Lle3;->u:J

    .line 102
    .line 103
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    if-eqz v1, :cond_3

    .line 108
    .line 109
    sget-object v1, Lez5;->c:Lyh9;

    .line 110
    .line 111
    :goto_5
    move-object v13, v1

    .line 112
    goto :goto_6

    .line 113
    :cond_3
    const/4 v1, 0x0

    .line 114
    goto :goto_5

    .line 115
    :goto_6
    new-instance v16, Lt11;

    .line 116
    .line 117
    iget-object v1, v0, Lzy5;->d:Lzw5;

    .line 118
    .line 119
    iget-object v2, v0, Lzy5;->e:Lu17;

    .line 120
    .line 121
    iget-boolean v3, v0, Lzy5;->f:Z

    .line 122
    .line 123
    iget-object v4, v0, Lzy5;->g:Lu17;

    .line 124
    .line 125
    iget-object v5, v0, Lzy5;->h:Lc17;

    .line 126
    .line 127
    iget-object v6, v0, Lzy5;->i:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v7, v0, Lzy5;->j:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, v0, Lzy5;->k:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v14, v0, Lzy5;->l:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v17, v1

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    move/from16 v19, v3

    .line 140
    .line 141
    move-object/from16 v20, v4

    .line 142
    .line 143
    move-object/from16 v21, v5

    .line 144
    .line 145
    move-object/from16 v22, v6

    .line 146
    .line 147
    move-object/from16 v23, v7

    .line 148
    .line 149
    move-object/from16 v24, v8

    .line 150
    .line 151
    move-object/from16 v25, v14

    .line 152
    .line 153
    invoke-direct/range {v16 .. v25}, Lt11;-><init>(Lzw5;Lu17;ZLu17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, v16

    .line 157
    .line 158
    const v2, -0x6cd056ae

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const/high16 v16, 0x30000

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    iget-object v7, v0, Lzy5;->a:Lgjb;

    .line 170
    .line 171
    iget-boolean v8, v0, Lzy5;->b:Z

    .line 172
    .line 173
    invoke-static/range {v7 .. v17}, Lez5;->h(Lgjb;ZJJLtf2;Lck3;Lim3;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_4
    invoke-virtual {v15}, Lh37;->X()V

    .line 178
    .line 179
    .line 180
    :goto_7
    sget-object v0, Lpfh;->a:Lpfh;

    .line 181
    .line 182
    return-object v0
.end method
