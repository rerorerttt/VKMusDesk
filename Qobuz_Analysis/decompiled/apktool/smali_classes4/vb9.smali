.class public final synthetic Lvb9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Lye9;

.field public final synthetic b:F

.field public final synthetic c:Lc59;

.field public final synthetic d:Lxhc;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lp0g;

.field public final synthetic h:Lp0g;

.field public final synthetic i:Lp0g;

.field public final synthetic j:Lp0g;

.field public final synthetic k:Lp0g;

.field public final synthetic l:Lp0g;

.field public final synthetic m:Lp0g;

.field public final synthetic n:Lemf;


# direct methods
.method public synthetic constructor <init>(Lye9;FLc59;Lxhc;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lemf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb9;->a:Lye9;

    .line 5
    .line 6
    iput p2, p0, Lvb9;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lvb9;->c:Lc59;

    .line 9
    .line 10
    iput-object p4, p0, Lvb9;->d:Lxhc;

    .line 11
    .line 12
    iput-object p5, p0, Lvb9;->e:Lp0g;

    .line 13
    .line 14
    iput-object p6, p0, Lvb9;->f:Lp0g;

    .line 15
    .line 16
    iput-object p7, p0, Lvb9;->g:Lp0g;

    .line 17
    .line 18
    iput-object p8, p0, Lvb9;->h:Lp0g;

    .line 19
    .line 20
    iput-object p9, p0, Lvb9;->i:Lp0g;

    .line 21
    .line 22
    iput-object p10, p0, Lvb9;->j:Lp0g;

    .line 23
    .line 24
    iput-object p11, p0, Lvb9;->k:Lp0g;

    .line 25
    .line 26
    iput-object p12, p0, Lvb9;->l:Lp0g;

    .line 27
    .line 28
    iput-object p13, p0, Lvb9;->m:Lp0g;

    .line 29
    .line 30
    iput-object p14, p0, Lvb9;->n:Lemf;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqb2;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lmc7;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Lim3;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v3, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    and-int/lit8 v1, v3, 0x40

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    check-cast v1, Lh37;

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v2

    .line 46
    check-cast v1, Lh37;

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v3, v1

    .line 60
    :cond_2
    and-int/lit16 v1, v3, 0x91

    .line 61
    .line 62
    const/16 v4, 0x90

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v1, v4, :cond_3

    .line 66
    .line 67
    move v1, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_2
    and-int/2addr v3, v5

    .line 71
    check-cast v2, Lh37;

    .line 72
    .line 73
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    new-instance v8, Lp43;

    .line 80
    .line 81
    const/16 v13, 0xf

    .line 82
    .line 83
    iget-object v6, v0, Lvb9;->a:Lye9;

    .line 84
    .line 85
    iget v5, v0, Lvb9;->b:F

    .line 86
    .line 87
    iget-object v11, v0, Lvb9;->c:Lc59;

    .line 88
    .line 89
    iget-object v12, v0, Lvb9;->d:Lxhc;

    .line 90
    .line 91
    move v10, v5

    .line 92
    move-object v9, v6

    .line 93
    invoke-direct/range {v8 .. v13}, Lp43;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const v1, -0x4f7ad003

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v8, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Lwb9;

    .line 104
    .line 105
    iget-object v4, v0, Lvb9;->e:Lp0g;

    .line 106
    .line 107
    iget-object v8, v0, Lvb9;->f:Lp0g;

    .line 108
    .line 109
    invoke-direct {v3, v6, v4, v8, v11}, Lwb9;-><init>(Lye9;Lp0g;Lp0g;Lc59;)V

    .line 110
    .line 111
    .line 112
    const v4, -0x495f2342

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v3, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    move-object/from16 v19, v2

    .line 120
    .line 121
    new-instance v2, Lc73;

    .line 122
    .line 123
    iget-object v3, v0, Lvb9;->g:Lp0g;

    .line 124
    .line 125
    iget-object v8, v0, Lvb9;->h:Lp0g;

    .line 126
    .line 127
    iget-object v9, v0, Lvb9;->i:Lp0g;

    .line 128
    .line 129
    iget-object v10, v0, Lvb9;->j:Lp0g;

    .line 130
    .line 131
    move-object v15, v11

    .line 132
    iget-object v11, v0, Lvb9;->k:Lp0g;

    .line 133
    .line 134
    move-object v4, v12

    .line 135
    iget-object v12, v0, Lvb9;->l:Lp0g;

    .line 136
    .line 137
    iget-object v13, v0, Lvb9;->m:Lp0g;

    .line 138
    .line 139
    iget-object v14, v0, Lvb9;->n:Lemf;

    .line 140
    .line 141
    move-object/from16 v0, v19

    .line 142
    .line 143
    invoke-direct/range {v2 .. v15}, Lc73;-><init>(Lp0g;Lxhc;FLye9;Lmc7;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lemf;Lc59;)V

    .line 144
    .line 145
    .line 146
    const v3, -0x3d27c9c0

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v2, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    const/high16 v20, 0x61b0000

    .line 154
    .line 155
    const/16 v21, 0x9f

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const-wide/16 v9, 0x0

    .line 159
    .line 160
    const-wide/16 v11, 0x0

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    move-object v15, v1

    .line 167
    invoke-static/range {v8 .. v21}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move-object/from16 v19, v2

    .line 172
    .line 173
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 177
    .line 178
    return-object v0
.end method
