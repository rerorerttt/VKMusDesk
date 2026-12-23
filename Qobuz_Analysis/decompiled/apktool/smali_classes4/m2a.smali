.class public final synthetic Lm2a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lsl9;

.field public final synthetic b:Z

.field public final synthetic c:Ljx8;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lnt8;

.field public final synthetic h:Li20;

.field public final synthetic i:Le17;


# direct methods
.method public synthetic constructor <init>(FLi20;Le17;Lnt8;Ljx8;Lsl9;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lm2a;->a:Lsl9;

    .line 5
    .line 6
    iput-boolean p8, p0, Lm2a;->b:Z

    .line 7
    .line 8
    iput-object p5, p0, Lm2a;->c:Ljx8;

    .line 9
    .line 10
    iput-boolean p9, p0, Lm2a;->d:Z

    .line 11
    .line 12
    iput p1, p0, Lm2a;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lm2a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lm2a;->g:Lnt8;

    .line 17
    .line 18
    iput-object p2, p0, Lm2a;->h:Li20;

    .line 19
    .line 20
    iput-object p3, p0, Lm2a;->i:Le17;

    .line 21
    .line 22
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
    move-object v9, v1

    .line 27
    check-cast v9, Lh37;

    .line 28
    .line 29
    invoke-virtual {v9, v2, v3}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object v1, v0, Lm2a;->a:Lsl9;

    .line 36
    .line 37
    instance-of v2, v1, Lql9;

    .line 38
    .line 39
    iget-boolean v3, v0, Lm2a;->b:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    :cond_1
    iget-object v15, v0, Lm2a;->c:Ljx8;

    .line 47
    .line 48
    invoke-virtual {v9, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    sget-object v2, Lgm3;->a:Ljh2;

    .line 59
    .line 60
    if-ne v4, v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v12, v15

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    new-instance v10, Lp49;

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x14

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const-class v13, Ljx8;

    .line 73
    .line 74
    const-string v14, "refresh"

    .line 75
    .line 76
    move-object v12, v15

    .line 77
    const-string v15, "refresh()V"

    .line 78
    .line 79
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v4, v10

    .line 86
    :goto_2
    check-cast v4, Lvg8;

    .line 87
    .line 88
    check-cast v4, Lc17;

    .line 89
    .line 90
    sget-object v2, Lbrf;->c:Lrk6;

    .line 91
    .line 92
    const-string v6, "magazine_rubric_screen"

    .line 93
    .line 94
    invoke-static {v2, v6}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v10, Ll2a;

    .line 99
    .line 100
    iget v11, v0, Lm2a;->e:F

    .line 101
    .line 102
    move-object v15, v12

    .line 103
    iget-object v12, v0, Lm2a;->h:Li20;

    .line 104
    .line 105
    iget-object v13, v0, Lm2a;->i:Le17;

    .line 106
    .line 107
    iget-object v14, v0, Lm2a;->g:Lnt8;

    .line 108
    .line 109
    iget-object v6, v0, Lm2a;->f:Ljava/lang/String;

    .line 110
    .line 111
    iget-boolean v0, v0, Lm2a;->d:Z

    .line 112
    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    move-object/from16 v16, v1

    .line 116
    .line 117
    move/from16 v19, v3

    .line 118
    .line 119
    move-object/from16 v17, v6

    .line 120
    .line 121
    invoke-direct/range {v10 .. v19}, Ll2a;-><init>(FLi20;Le17;Lnt8;Ljx8;Lsl9;Ljava/lang/String;ZZ)V

    .line 122
    .line 123
    .line 124
    const v0, -0x1b0b1824

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v10, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/16 v7, 0xd80

    .line 132
    .line 133
    move-object v11, v2

    .line 134
    move-object v10, v4

    .line 135
    move v12, v5

    .line 136
    invoke-static/range {v7 .. v12}, Ldx5;->h(ILck3;Lim3;Lc17;Lgjb;Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {v9}, Lh37;->X()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 144
    .line 145
    return-object v0
.end method
