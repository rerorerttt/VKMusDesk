.class public final synthetic Lca0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lxte;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lah0;

.field public final synthetic h:Lck3;

.field public final synthetic i:Lu17;


# direct methods
.method public synthetic constructor <init>(Lxte;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lah0;Lck3;Lu17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca0;->a:Lxte;

    .line 5
    .line 6
    iput-object p2, p0, Lca0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lca0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lca0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lca0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lca0;->f:Lc17;

    .line 15
    .line 16
    iput-object p7, p0, Lca0;->g:Lah0;

    .line 17
    .line 18
    iput-object p8, p0, Lca0;->h:Lck3;

    .line 19
    .line 20
    iput-object p9, p0, Lca0;->i:Lu17;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lh37;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    check-cast v2, Lh37;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    check-cast v1, Lrb2;

    .line 60
    .line 61
    invoke-virtual {v1}, Lrb2;->d()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/high16 v3, 0x44340000    # 720.0f

    .line 66
    .line 67
    invoke-static {v1, v3}, Loh5;->a(FF)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sget-object v3, Lja0;->a:Lja0;

    .line 72
    .line 73
    if-gez v1, :cond_3

    .line 74
    .line 75
    move-object v1, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-object v1, Lja0;->b:Lja0;

    .line 78
    .line 79
    :goto_2
    iget-object v8, v0, Lca0;->a:Lxte;

    .line 80
    .line 81
    iget-object v9, v0, Lca0;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v0, Lca0;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v0, Lca0;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v12, v0, Lca0;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v13, v0, Lca0;->f:Lc17;

    .line 90
    .line 91
    iget-object v14, v0, Lca0;->g:Lah0;

    .line 92
    .line 93
    iget-object v4, v0, Lca0;->h:Lck3;

    .line 94
    .line 95
    iget-object v0, v0, Lca0;->i:Lu17;

    .line 96
    .line 97
    if-ne v1, v3, :cond_4

    .line 98
    .line 99
    const v3, -0x5b349133

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lx90;

    .line 106
    .line 107
    invoke-direct {v3, v0, v1, v6}, Lx90;-><init>(Lu17;Lja0;I)V

    .line 108
    .line 109
    .line 110
    const v0, 0x618ad603

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v3, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    const/high16 v18, 0xc00000

    .line 118
    .line 119
    move-object/from16 v17, v2

    .line 120
    .line 121
    move-object/from16 v16, v4

    .line 122
    .line 123
    invoke-static/range {v8 .. v18}, Looi;->c(Lxte;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lah0;Lck3;Lck3;Lim3;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6}, Lh37;->r(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object/from16 v16, v4

    .line 131
    .line 132
    const v3, -0x5b2c4d92

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lx90;

    .line 139
    .line 140
    invoke-direct {v3, v0, v1, v7}, Lx90;-><init>(Lu17;Lja0;I)V

    .line 141
    .line 142
    .line 143
    const v0, 0x68b2747d

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v3, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/high16 v19, 0x6000000

    .line 151
    .line 152
    move-object v15, v14

    .line 153
    move-object v14, v13

    .line 154
    const/4 v13, 0x0

    .line 155
    move-object/from16 v18, v2

    .line 156
    .line 157
    move-object/from16 v17, v16

    .line 158
    .line 159
    move-object/from16 v16, v0

    .line 160
    .line 161
    invoke-static/range {v8 .. v19}, Lk9c;->e(Lxte;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lycc;Lc17;Lah0;Ls17;Lck3;Lim3;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Lh37;->r(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-virtual {v2}, Lh37;->X()V

    .line 169
    .line 170
    .line 171
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 172
    .line 173
    return-object v0
.end method
