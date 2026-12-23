.class public final synthetic Lgh0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgjb;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lzv3;

.field public final synthetic h:Lmr;

.field public final synthetic i:Lc17;

.field public final synthetic j:Le17;

.field public final synthetic k:Z

.field public final synthetic l:Lee3;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput v0, p0, Lgh0;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lgh0;->b:Lgjb;

    .line 6
    .line 7
    iput-object p2, p0, Lgh0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lgh0;->d:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p4, p0, Lgh0;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lgh0;->f:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p6, p0, Lgh0;->g:Lzv3;

    .line 16
    .line 17
    iput-object p7, p0, Lgh0;->h:Lmr;

    .line 18
    .line 19
    iput-object p8, p0, Lgh0;->i:Lc17;

    .line 20
    .line 21
    iput-object p9, p0, Lgh0;->j:Le17;

    .line 22
    .line 23
    iput-boolean p10, p0, Lgh0;->k:Z

    .line 24
    .line 25
    iput-object p11, p0, Lgh0;->l:Lee3;

    .line 26
    .line 27
    iput p12, p0, Lgh0;->m:I

    .line 28
    .line 29
    iput p13, p0, Lgh0;->n:I

    .line 30
    .line 31
    iput p14, p0, Lgh0;->o:I

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgh0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lgh0;->n:I

    .line 8
    .line 9
    iget v4, v0, Lgh0;->m:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v16, p1

    .line 15
    .line 16
    check-cast v16, Lim3;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 v1, v4, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Lf0j;->T(I)I

    .line 28
    .line 29
    .line 30
    move-result v17

    .line 31
    invoke-static {v3}, Lf0j;->T(I)I

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    iget-object v5, v0, Lgh0;->b:Lgjb;

    .line 36
    .line 37
    iget-object v6, v0, Lgh0;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v0, Lgh0;->d:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v8, v0, Lgh0;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v0, Lgh0;->f:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v10, v0, Lgh0;->g:Lzv3;

    .line 46
    .line 47
    iget-object v11, v0, Lgh0;->h:Lmr;

    .line 48
    .line 49
    iget-object v12, v0, Lgh0;->i:Lc17;

    .line 50
    .line 51
    iget-object v13, v0, Lgh0;->j:Le17;

    .line 52
    .line 53
    iget-boolean v14, v0, Lgh0;->k:Z

    .line 54
    .line 55
    iget-object v15, v0, Lgh0;->l:Lee3;

    .line 56
    .line 57
    iget v0, v0, Lgh0;->o:I

    .line 58
    .line 59
    move/from16 v19, v0

    .line 60
    .line 61
    invoke-static/range {v5 .. v19}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v30, p1

    .line 66
    .line 67
    check-cast v30, Lim3;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v1, v4, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lf0j;->T(I)I

    .line 79
    .line 80
    .line 81
    move-result v31

    .line 82
    invoke-static {v3}, Lf0j;->T(I)I

    .line 83
    .line 84
    .line 85
    move-result v32

    .line 86
    iget-object v1, v0, Lgh0;->b:Lgjb;

    .line 87
    .line 88
    iget-object v3, v0, Lgh0;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, v0, Lgh0;->d:Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v5, v0, Lgh0;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v0, Lgh0;->f:Ljava/lang/Integer;

    .line 95
    .line 96
    iget-object v7, v0, Lgh0;->g:Lzv3;

    .line 97
    .line 98
    iget-object v8, v0, Lgh0;->h:Lmr;

    .line 99
    .line 100
    iget-object v9, v0, Lgh0;->i:Lc17;

    .line 101
    .line 102
    iget-object v10, v0, Lgh0;->j:Le17;

    .line 103
    .line 104
    iget-boolean v11, v0, Lgh0;->k:Z

    .line 105
    .line 106
    iget-object v12, v0, Lgh0;->l:Lee3;

    .line 107
    .line 108
    iget v0, v0, Lgh0;->o:I

    .line 109
    .line 110
    move/from16 v33, v0

    .line 111
    .line 112
    move-object/from16 v19, v1

    .line 113
    .line 114
    move-object/from16 v20, v3

    .line 115
    .line 116
    move-object/from16 v21, v4

    .line 117
    .line 118
    move-object/from16 v22, v5

    .line 119
    .line 120
    move-object/from16 v23, v6

    .line 121
    .line 122
    move-object/from16 v24, v7

    .line 123
    .line 124
    move-object/from16 v25, v8

    .line 125
    .line 126
    move-object/from16 v26, v9

    .line 127
    .line 128
    move-object/from16 v27, v10

    .line 129
    .line 130
    move/from16 v28, v11

    .line 131
    .line 132
    move-object/from16 v29, v12

    .line 133
    .line 134
    invoke-static/range {v19 .. v33}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_1
    move-object/from16 v24, p1

    .line 139
    .line 140
    check-cast v24, Lim3;

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    or-int/lit8 v1, v4, 0x1

    .line 150
    .line 151
    invoke-static {v1}, Lf0j;->T(I)I

    .line 152
    .line 153
    .line 154
    move-result v25

    .line 155
    invoke-static {v3}, Lf0j;->T(I)I

    .line 156
    .line 157
    .line 158
    move-result v26

    .line 159
    iget-object v13, v0, Lgh0;->b:Lgjb;

    .line 160
    .line 161
    iget-object v14, v0, Lgh0;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v15, v0, Lgh0;->d:Ljava/lang/Integer;

    .line 164
    .line 165
    iget-object v1, v0, Lgh0;->e:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, v0, Lgh0;->f:Ljava/lang/Integer;

    .line 168
    .line 169
    iget-object v4, v0, Lgh0;->g:Lzv3;

    .line 170
    .line 171
    iget-object v5, v0, Lgh0;->h:Lmr;

    .line 172
    .line 173
    iget-object v6, v0, Lgh0;->i:Lc17;

    .line 174
    .line 175
    iget-object v7, v0, Lgh0;->j:Le17;

    .line 176
    .line 177
    iget-boolean v8, v0, Lgh0;->k:Z

    .line 178
    .line 179
    iget-object v9, v0, Lgh0;->l:Lee3;

    .line 180
    .line 181
    iget v0, v0, Lgh0;->o:I

    .line 182
    .line 183
    move/from16 v27, v0

    .line 184
    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    move-object/from16 v17, v3

    .line 188
    .line 189
    move-object/from16 v18, v4

    .line 190
    .line 191
    move-object/from16 v19, v5

    .line 192
    .line 193
    move-object/from16 v20, v6

    .line 194
    .line 195
    move-object/from16 v21, v7

    .line 196
    .line 197
    move/from16 v22, v8

    .line 198
    .line 199
    move-object/from16 v23, v9

    .line 200
    .line 201
    invoke-static/range {v13 .. v27}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
