.class public final Lweg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Lujf;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lu92;

.field public final synthetic f:Lsob;

.field public final synthetic g:Z

.field public final synthetic h:Lc17;

.field public final synthetic i:F

.field public final synthetic j:Lck3;


# direct methods
.method public constructor <init>(Lgjb;Lujf;JFLu92;Lsob;ZLc17;FLck3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lweg;->a:Lgjb;

    .line 5
    .line 6
    iput-object p2, p0, Lweg;->b:Lujf;

    .line 7
    .line 8
    iput-wide p3, p0, Lweg;->c:J

    .line 9
    .line 10
    iput p5, p0, Lweg;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lweg;->e:Lu92;

    .line 13
    .line 14
    iput-object p7, p0, Lweg;->f:Lsob;

    .line 15
    .line 16
    iput-boolean p8, p0, Lweg;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Lweg;->h:Lc17;

    .line 19
    .line 20
    iput p10, p0, Lweg;->i:F

    .line 21
    .line 22
    iput-object p11, p0, Lweg;->j:Lck3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lh37;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    sget-object v2, Lc08;->a:Loh7;

    .line 35
    .line 36
    sget-object v2, Lreb;->a:Lreb;

    .line 37
    .line 38
    iget-object v3, v0, Lweg;->a:Lgjb;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lgjb;->f(Lgjb;)Lgjb;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-wide v2, v0, Lweg;->c:J

    .line 45
    .line 46
    iget v4, v0, Lweg;->d:F

    .line 47
    .line 48
    invoke-static {v2, v3, v4, v1}, Lyeg;->e(JFLh37;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    sget-object v2, Lqn3;->h:Lu1g;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v3, v0, Lweg;->i:F

    .line 59
    .line 60
    check-cast v2, Lgz4;

    .line 61
    .line 62
    invoke-interface {v2, v3}, Lgz4;->a0(F)F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    iget-object v8, v0, Lweg;->b:Lujf;

    .line 67
    .line 68
    iget-object v11, v0, Lweg;->e:Lu92;

    .line 69
    .line 70
    invoke-static/range {v7 .. v12}, Lyeg;->d(Lgjb;Lujf;JLu92;F)Lgjb;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static {v7, v4, v2, v3, v5}, Ldse;->a(FIJZ)Lfse;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    iget-object v2, v0, Lweg;->h:Lc17;

    .line 83
    .line 84
    const/16 v19, 0x18

    .line 85
    .line 86
    iget-object v14, v0, Lweg;->f:Lsob;

    .line 87
    .line 88
    iget-boolean v3, v0, Lweg;->g:Z

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    move-object/from16 v18, v2

    .line 93
    .line 94
    move/from16 v16, v3

    .line 95
    .line 96
    invoke-static/range {v13 .. v19}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Llf1;->k(Lgjb;)Lgjb;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Ljh2;->c:Ll42;

    .line 105
    .line 106
    invoke-static {v3, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v8, Lam3;->e0:Lzl3;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v8, Lzl3;->b:Lfk5;

    .line 128
    .line 129
    invoke-virtual {v1}, Lh37;->h0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v9, v1, Lh37;->S:Z

    .line 133
    .line 134
    if-eqz v9, :cond_1

    .line 135
    .line 136
    invoke-virtual {v1, v8}, Lh37;->l(Lc17;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v8, Lzl3;->f:Lx20;

    .line 144
    .line 145
    invoke-static {v1, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lzl3;->e:Lx20;

    .line 149
    .line 150
    invoke-static {v1, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lzl3;->g:Lx20;

    .line 154
    .line 155
    iget-boolean v7, v1, Lh37;->S:Z

    .line 156
    .line 157
    if-nez v7, :cond_2

    .line 158
    .line 159
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_3

    .line 172
    .line 173
    :cond_2
    invoke-static {v4, v1, v4, v3}, Ln0;->t(ILh37;ILx20;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    sget-object v3, Lzl3;->d:Lx20;

    .line 177
    .line 178
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Lweg;->j:Lck3;

    .line 182
    .line 183
    invoke-static {v5, v0, v1, v6}, Ln0;->s(ILck3;Lh37;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {v1}, Lh37;->X()V

    .line 188
    .line 189
    .line 190
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 191
    .line 192
    return-object v0
.end method
