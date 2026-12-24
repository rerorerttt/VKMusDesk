.class public final Lam4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqm4;

.field public final synthetic c:Lil4;


# direct methods
.method public synthetic constructor <init>(Lqm4;Lil4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lam4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lam4;->b:Lqm4;

    .line 4
    .line 5
    iput-object p2, p0, Lam4;->c:Lil4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lam4;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ldjb;->a:Ldjb;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lam4;->b:Lqm4;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lim3;

    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    check-cast v7, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    and-int/lit8 v8, v7, 0x3

    .line 27
    .line 28
    if-eq v8, v3, :cond_0

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v6

    .line 33
    :goto_0
    and-int/2addr v5, v7

    .line 34
    move-object v11, v0

    .line 35
    check-cast v11, Lh37;

    .line 36
    .line 37
    invoke-virtual {v11, v5, v3}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lpm4;->a:Lcdc;

    .line 44
    .line 45
    invoke-static {v2, v0}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v4}, Lqm4;->a()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v11, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lgm3;->a:Ljh2;

    .line 64
    .line 65
    if-ne v2, v0, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v2, Lbm4;

    .line 68
    .line 69
    invoke-direct {v2, v4, v6}, Lbm4;-><init>(Lqm4;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v9, v2

    .line 76
    check-cast v9, Le17;

    .line 77
    .line 78
    iget-object v10, p0, Lam4;->c:Lil4;

    .line 79
    .line 80
    const/4 v12, 0x6

    .line 81
    invoke-static/range {v7 .. v12}, Lpm4;->f(Lgjb;ILe17;Lil4;Lim3;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v11}, Lh37;->X()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v1

    .line 89
    :pswitch_0
    move-object v0, p1

    .line 90
    check-cast v0, Lim3;

    .line 91
    .line 92
    move-object/from16 v7, p2

    .line 93
    .line 94
    check-cast v7, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    and-int/lit8 v8, v7, 0x3

    .line 101
    .line 102
    if-eq v8, v3, :cond_4

    .line 103
    .line 104
    move v6, v5

    .line 105
    :cond_4
    and-int/lit8 v3, v7, 0x1

    .line 106
    .line 107
    move-object v12, v0

    .line 108
    check-cast v12, Lh37;

    .line 109
    .line 110
    invoke-virtual {v12, v3, v6}, Lh37;->U(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    sget-object v7, Lml4;->a:Lml4;

    .line 117
    .line 118
    invoke-virtual {v4}, Lqm4;->a()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    sget-object v0, Lpm4;->b:Lcdc;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-object p0, p0, Lam4;->c:Lil4;

    .line 129
    .line 130
    iget-wide v10, p0, Lil4;->b:J

    .line 131
    .line 132
    const/16 v13, 0xc30

    .line 133
    .line 134
    invoke-virtual/range {v7 .. v13}, Lml4;->b(ILgjb;JLim3;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v12}, Lh37;->X()V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
