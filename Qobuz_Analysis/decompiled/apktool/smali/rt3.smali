.class public final synthetic Lrt3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILs17;Lck3;Ls17;Ls17;Lxzh;Ls17;I)V
    .locals 0

    .line 22
    const/4 p8, 0x3

    iput p8, p0, Lrt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrt3;->b:I

    iput-object p2, p0, Lrt3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrt3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrt3;->h:Ljava/lang/Object;

    iput-object p5, p0, Lrt3;->d:Ljava/lang/Object;

    iput-object p6, p0, Lrt3;->e:Ljava/lang/Object;

    iput-object p7, p0, Lrt3;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILyb5;Lva5;Lcx8;Lp0g;Lp0g;Lk75;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput p8, p0, Lrt3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lrt3;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lrt3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrt3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrt3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrt3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lrt3;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lrt3;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;II)V
    .locals 0

    .line 23
    const/4 p7, 0x2

    iput p7, p0, Lrt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrt3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrt3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrt3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lrt3;->g:Ljava/lang/Object;

    iput-object p6, p0, Lrt3;->h:Ljava/lang/Object;

    iput p8, p0, Lrt3;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljc7;Ljava/lang/Object;Le17;Ls17;Ls17;Le17;II)V
    .locals 0

    .line 24
    const/4 p7, 0x0

    iput p7, p0, Lrt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrt3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrt3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrt3;->g:Ljava/lang/Object;

    iput-object p5, p0, Lrt3;->h:Ljava/lang/Object;

    iput-object p6, p0, Lrt3;->f:Ljava/lang/Object;

    iput p8, p0, Lrt3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrt3;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lrt3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lrt3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lrt3;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lrt3;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lrt3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lrt3;->g:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v9

    .line 24
    check-cast v11, Ls17;

    .line 25
    .line 26
    move-object v12, v8

    .line 27
    check-cast v12, Lck3;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Ls17;

    .line 31
    .line 32
    move-object v14, v2

    .line 33
    check-cast v14, Ls17;

    .line 34
    .line 35
    move-object v15, v6

    .line 36
    check-cast v15, Lxzh;

    .line 37
    .line 38
    move-object/from16 v16, v5

    .line 39
    .line 40
    check-cast v16, Ls17;

    .line 41
    .line 42
    move-object/from16 v17, p1

    .line 43
    .line 44
    check-cast v17, Lim3;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lf0j;->T(I)I

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    iget v10, v0, Lrt3;->b:I

    .line 58
    .line 59
    invoke-static/range {v10 .. v18}, Lf0j;->d(ILs17;Lck3;Ls17;Ls17;Lxzh;Ls17;Lim3;I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_0
    move-object/from16 v19, v8

    .line 64
    .line 65
    check-cast v19, Lc17;

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    check-cast v20, Lc17;

    .line 70
    .line 71
    move-object/from16 v21, v6

    .line 72
    .line 73
    check-cast v21, Lc17;

    .line 74
    .line 75
    move-object/from16 v22, v5

    .line 76
    .line 77
    check-cast v22, Lc17;

    .line 78
    .line 79
    move-object/from16 v23, v9

    .line 80
    .line 81
    check-cast v23, Lc17;

    .line 82
    .line 83
    move-object/from16 v24, v7

    .line 84
    .line 85
    check-cast v24, Lc17;

    .line 86
    .line 87
    move-object/from16 v25, p1

    .line 88
    .line 89
    check-cast v25, Lim3;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Lf0j;->T(I)I

    .line 99
    .line 100
    .line 101
    move-result v26

    .line 102
    iget v0, v0, Lrt3;->b:I

    .line 103
    .line 104
    move/from16 v27, v0

    .line 105
    .line 106
    invoke-static/range {v19 .. v27}, Lnli;->a(Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;II)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_1
    check-cast v8, Lyb5;

    .line 111
    .line 112
    check-cast v2, Lva5;

    .line 113
    .line 114
    check-cast v6, Lcx8;

    .line 115
    .line 116
    check-cast v5, Lp0g;

    .line 117
    .line 118
    check-cast v9, Lp0g;

    .line 119
    .line 120
    move-object v10, v7

    .line 121
    check-cast v10, Lk75;

    .line 122
    .line 123
    move-object/from16 v11, p1

    .line 124
    .line 125
    check-cast v11, Lim3;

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
    invoke-static {v4}, Lf0j;->T(I)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    iget v4, v0, Lrt3;->b:I

    .line 139
    .line 140
    move-object v7, v8

    .line 141
    move-object v8, v5

    .line 142
    move-object v5, v7

    .line 143
    move-object v7, v6

    .line 144
    move-object v6, v2

    .line 145
    invoke-static/range {v4 .. v12}, Lf0j;->a(ILyb5;Lva5;Lcx8;Lp0g;Lp0g;Lk75;Lim3;I)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :pswitch_2
    move-object v13, v8

    .line 150
    check-cast v13, Ljc7;

    .line 151
    .line 152
    move-object v15, v6

    .line 153
    check-cast v15, Le17;

    .line 154
    .line 155
    move-object/from16 v16, v9

    .line 156
    .line 157
    check-cast v16, Ls17;

    .line 158
    .line 159
    move-object/from16 v17, v7

    .line 160
    .line 161
    check-cast v17, Ls17;

    .line 162
    .line 163
    move-object/from16 v18, v5

    .line 164
    .line 165
    check-cast v18, Le17;

    .line 166
    .line 167
    move-object/from16 v19, p1

    .line 168
    .line 169
    check-cast v19, Lim3;

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    check-cast v1, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Lf0j;->T(I)I

    .line 179
    .line 180
    .line 181
    move-result v20

    .line 182
    iget-object v14, v0, Lrt3;->d:Ljava/lang/Object;

    .line 183
    .line 184
    iget v0, v0, Lrt3;->b:I

    .line 185
    .line 186
    move/from16 v21, v0

    .line 187
    .line 188
    invoke-static/range {v13 .. v21}, Lut3;->a(Ljc7;Ljava/lang/Object;Le17;Ls17;Ls17;Le17;Lim3;II)V

    .line 189
    .line 190
    .line 191
    return-object v3

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
