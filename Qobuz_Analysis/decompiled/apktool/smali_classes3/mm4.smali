.class public final Lmm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Llz7;

.field public final synthetic b:Lxl2;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Le17;

.field public final synthetic f:Lkl4;

.field public final synthetic g:Lil4;


# direct methods
.method public constructor <init>(Llz7;Lxl2;IILe17;Lkl4;Lil4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm4;->a:Llz7;

    .line 5
    .line 6
    iput-object p2, p0, Lmm4;->b:Lxl2;

    .line 7
    .line 8
    iput p3, p0, Lmm4;->c:I

    .line 9
    .line 10
    iput p4, p0, Lmm4;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lmm4;->e:Le17;

    .line 13
    .line 14
    iput-object p6, p0, Lmm4;->f:Lkl4;

    .line 15
    .line 16
    iput-object p7, p0, Lmm4;->g:Lil4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzs8;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Lim3;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x30

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lh37;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lh37;->d(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v3, v4

    .line 46
    :cond_1
    and-int/lit16 v4, v3, 0x91

    .line 47
    .line 48
    const/16 v5, 0x90

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    move v4, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v4, v6

    .line 57
    :goto_1
    and-int/2addr v3, v7

    .line 58
    move-object v15, v2

    .line 59
    check-cast v15, Lh37;

    .line 60
    .line 61
    invoke-virtual {v15, v3, v4}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    iget-object v2, v0, Lmm4;->a:Llz7;

    .line 68
    .line 69
    iget v2, v2, Ljz7;->a:I

    .line 70
    .line 71
    add-int/2addr v1, v2

    .line 72
    iget-object v2, v0, Lmm4;->b:Lxl2;

    .line 73
    .line 74
    iget-object v2, v2, Lxl2;->a:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lwl2;->a(ILjava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget v2, Lvqk;->E:F

    .line 81
    .line 82
    sget v3, Lvqk;->D:F

    .line 83
    .line 84
    sget-object v4, Ldjb;->a:Ldjb;

    .line 85
    .line 86
    invoke-static {v4, v2, v3}, Lbrf;->i(Lgjb;FF)Lgjb;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget v2, v0, Lmm4;->c:I

    .line 91
    .line 92
    if-ne v1, v2, :cond_3

    .line 93
    .line 94
    move v10, v7

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v10, v6

    .line 97
    :goto_2
    iget v2, v0, Lmm4;->d:I

    .line 98
    .line 99
    if-ne v1, v2, :cond_4

    .line 100
    .line 101
    move v11, v7

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v11, v6

    .line 104
    :goto_3
    iget-object v2, v0, Lmm4;->e:Le17;

    .line 105
    .line 106
    invoke-virtual {v15, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v15, v1}, Lh37;->d(I)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    or-int/2addr v3, v4

    .line 115
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    sget-object v3, Lgm3;->a:Ljh2;

    .line 122
    .line 123
    if-ne v4, v3, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance v4, Lhy0;

    .line 126
    .line 127
    invoke-direct {v4, v1, v7, v2}, Lhy0;-><init>(IILe17;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object v12, v4

    .line 134
    check-cast v12, Lc17;

    .line 135
    .line 136
    iget-object v1, v0, Lmm4;->f:Lkl4;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const v1, 0x7f13061a

    .line 142
    .line 143
    .line 144
    invoke-static {v15, v1}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-array v2, v7, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v8, v2, v6

    .line 151
    .line 152
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    iget-object v14, v0, Lmm4;->g:Lil4;

    .line 161
    .line 162
    const/16 v16, 0x30

    .line 163
    .line 164
    invoke-static/range {v8 .. v16}, Lpm4;->m(Ljava/lang/String;Lgjb;ZZLc17;Ljava/lang/String;Lil4;Lim3;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-virtual {v15}, Lh37;->X()V

    .line 169
    .line 170
    .line 171
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 172
    .line 173
    return-object v0
.end method
