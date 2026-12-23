.class public final synthetic Lgg3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj43;

.field public final synthetic c:Lc17;

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Lj43;Lc17;Le17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgg3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgg3;->b:Lj43;

    .line 8
    .line 9
    iput-object p2, p0, Lgg3;->c:Lc17;

    .line 10
    .line 11
    iput-object p3, p0, Lgg3;->d:Le17;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lj43;Lc17;Le17;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lgg3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg3;->b:Lj43;

    iput-object p2, p0, Lgg3;->c:Lc17;

    iput-object p3, p0, Lgg3;->d:Le17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgg3;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lim3;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x1b1

    .line 22
    .line 23
    invoke-static {v3}, Lf0j;->T(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v0, Lgg3;->b:Lj43;

    .line 28
    .line 29
    iget-object v5, v0, Lgg3;->c:Lc17;

    .line 30
    .line 31
    iget-object v0, v0, Lgg3;->d:Le17;

    .line 32
    .line 33
    invoke-static {v4, v5, v0, v1, v3}, Lhij;->f(Lj43;Lc17;Le17;Lim3;I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lim3;

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    and-int/lit8 v4, v3, 0x3

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v4, v5, :cond_0

    .line 54
    .line 55
    move v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v4, 0x0

    .line 58
    :goto_0
    and-int/2addr v3, v6

    .line 59
    move-object v14, v1

    .line 60
    check-cast v14, Lh37;

    .line 61
    .line 62
    invoke-virtual {v14, v3, v4}, Lh37;->U(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    sget-object v1, Lrw;->f:Lu1g;

    .line 69
    .line 70
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/view/View;

    .line 75
    .line 76
    invoke-static {v14}, Lqjh;->B(Lim3;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v14, v3}, Lh37;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    or-int/2addr v7, v8

    .line 93
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/4 v9, 0x0

    .line 98
    if-nez v7, :cond_1

    .line 99
    .line 100
    sget-object v7, Lgm3;->a:Ljh2;

    .line 101
    .line 102
    if-ne v8, v7, :cond_2

    .line 103
    .line 104
    :cond_1
    new-instance v8, Li53;

    .line 105
    .line 106
    invoke-direct {v8, v1, v3, v9, v5}, Li53;-><init>(Landroid/view/View;ZLbx3;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    check-cast v8, Ls17;

    .line 113
    .line 114
    invoke-static {v1, v4, v8, v14}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 115
    .line 116
    .line 117
    iget-object v7, v0, Lgg3;->b:Lj43;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    if-eq v1, v6, :cond_4

    .line 126
    .line 127
    if-ne v1, v5, :cond_3

    .line 128
    .line 129
    const v1, 0x7f13019b

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 134
    .line 135
    .line 136
    move-object v2, v9

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const v1, 0x7f13018e

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const v1, 0x7f13018c

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-static {v14, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v1, Lbrf;->c:Lrk6;

    .line 150
    .line 151
    invoke-static {v1}, Lm4i;->H(Lgjb;)Lgjb;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const/16 v15, 0x180

    .line 156
    .line 157
    const/16 v16, 0x20

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    iget-object v10, v0, Lgg3;->c:Lc17;

    .line 161
    .line 162
    iget-object v11, v0, Lgg3;->d:Le17;

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-static/range {v7 .. v16}, Ln8;->n(Lj43;Ljava/lang/String;Ljava/lang/String;Lc17;Le17;FLgjb;Lim3;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {v14}, Lh37;->X()V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-object v2

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
