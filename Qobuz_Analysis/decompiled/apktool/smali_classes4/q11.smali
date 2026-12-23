.class public final synthetic Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Le17;

.field public final synthetic e:Ls17;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj41;Lcx8;FZLtpb;Ls17;Le17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq11;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq11;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lq11;->c:F

    .line 12
    .line 13
    iput-boolean p4, p0, Lq11;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lq11;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lq11;->e:Ls17;

    .line 18
    .line 19
    iput-object p7, p0, Lq11;->d:Le17;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLjx8;FLc17;Le17;Ls17;Lc17;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput p8, p0, Lq11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq11;->b:Z

    iput-object p2, p0, Lq11;->f:Ljava/lang/Object;

    iput p3, p0, Lq11;->c:F

    iput-object p4, p0, Lq11;->g:Ljava/lang/Object;

    iput-object p5, p0, Lq11;->d:Le17;

    iput-object p6, p0, Lq11;->e:Ls17;

    iput-object p7, p0, Lq11;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq11;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lq11;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lq11;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lq11;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Ljx8;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lc17;

    .line 21
    .line 22
    move-object v12, v3

    .line 23
    check-cast v12, Lc17;

    .line 24
    .line 25
    move-object/from16 v13, p1

    .line 26
    .line 27
    check-cast v13, Lim3;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x41

    .line 37
    .line 38
    invoke-static {v1}, Lf0j;->T(I)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    iget-boolean v6, v0, Lq11;->b:Z

    .line 43
    .line 44
    iget v8, v0, Lq11;->c:F

    .line 45
    .line 46
    iget-object v10, v0, Lq11;->d:Le17;

    .line 47
    .line 48
    iget-object v11, v0, Lq11;->e:Ls17;

    .line 49
    .line 50
    invoke-static/range {v6 .. v14}, Lodh;->r(ZLjx8;FLc17;Le17;Ls17;Lc17;Lim3;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v5

    .line 55
    check-cast v15, Lj41;

    .line 56
    .line 57
    move-object/from16 v16, v4

    .line 58
    .line 59
    check-cast v16, Lcx8;

    .line 60
    .line 61
    check-cast v3, Ltpb;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lim3;

    .line 66
    .line 67
    move-object/from16 v4, p2

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    and-int/lit8 v5, v4, 0x3

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    const/4 v7, 0x1

    .line 79
    if-eq v5, v6, :cond_0

    .line 80
    .line 81
    move v5, v7

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v5, 0x0

    .line 84
    :goto_0
    and-int/2addr v4, v7

    .line 85
    check-cast v1, Lh37;

    .line 86
    .line 87
    invoke-virtual {v1, v4, v5}, Lh37;->U(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object/from16 v19, v4

    .line 98
    .line 99
    check-cast v19, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    sget-object v4, Lgm3;->a:Ljh2;

    .line 112
    .line 113
    if-ne v5, v4, :cond_2

    .line 114
    .line 115
    :cond_1
    new-instance v5, Lah;

    .line 116
    .line 117
    const/4 v4, 0x5

    .line 118
    invoke-direct {v5, v3, v4}, Lah;-><init>(Ltpb;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    move-object/from16 v20, v5

    .line 125
    .line 126
    check-cast v20, Le17;

    .line 127
    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    iget v3, v0, Lq11;->c:F

    .line 131
    .line 132
    iget-boolean v4, v0, Lq11;->b:Z

    .line 133
    .line 134
    iget-object v5, v0, Lq11;->e:Ls17;

    .line 135
    .line 136
    iget-object v0, v0, Lq11;->d:Le17;

    .line 137
    .line 138
    move-object/from16 v22, v0

    .line 139
    .line 140
    move-object/from16 v23, v1

    .line 141
    .line 142
    move/from16 v17, v3

    .line 143
    .line 144
    move/from16 v18, v4

    .line 145
    .line 146
    move-object/from16 v21, v5

    .line 147
    .line 148
    invoke-static/range {v15 .. v24}, Ldg5;->e(Lj41;Lcx8;FZLjava/lang/String;Le17;Ls17;Le17;Lim3;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object/from16 v23, v1

    .line 153
    .line 154
    invoke-virtual/range {v23 .. v23}, Lh37;->X()V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v2

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
