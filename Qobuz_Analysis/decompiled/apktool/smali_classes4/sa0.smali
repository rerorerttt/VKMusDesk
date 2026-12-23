.class public final synthetic Lsa0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ltf2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltpb;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Z

.field public final synthetic h:Lp0g;

.field public final synthetic i:Lc17;

.field public final synthetic j:Le17;

.field public final synthetic k:Lk34;

.field public final synthetic l:Lnt8;

.field public final synthetic m:Le17;

.field public final synthetic n:F

.field public final synthetic o:Lpc7;

.field public final synthetic p:Z

.field public final synthetic q:Lgz4;

.field public final synthetic r:Lck3;

.field public final synthetic s:Le17;


# direct methods
.method public synthetic constructor <init>(Ltf2;Ljava/lang/String;Ljava/util/List;Ltpb;Ljava/lang/String;Lp0g;ZLp0g;Lc17;Le17;Lk34;Lnt8;Le17;FLpc7;ZLgz4;Lck3;Le17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsa0;->a:Ltf2;

    .line 5
    .line 6
    iput-object p2, p0, Lsa0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsa0;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lsa0;->d:Ltpb;

    .line 11
    .line 12
    iput-object p5, p0, Lsa0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsa0;->f:Lp0g;

    .line 15
    .line 16
    iput-boolean p7, p0, Lsa0;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lsa0;->h:Lp0g;

    .line 19
    .line 20
    iput-object p9, p0, Lsa0;->i:Lc17;

    .line 21
    .line 22
    iput-object p10, p0, Lsa0;->j:Le17;

    .line 23
    .line 24
    iput-object p11, p0, Lsa0;->k:Lk34;

    .line 25
    .line 26
    iput-object p12, p0, Lsa0;->l:Lnt8;

    .line 27
    .line 28
    iput-object p13, p0, Lsa0;->m:Le17;

    .line 29
    .line 30
    iput p14, p0, Lsa0;->n:F

    .line 31
    .line 32
    iput-object p15, p0, Lsa0;->o:Lpc7;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lsa0;->p:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lsa0;->q:Lgz4;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lsa0;->r:Lck3;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lsa0;->s:Le17;

    .line 49
    .line 50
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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    check-cast v1, Lh37;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Lsa0;->j:Le17;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, v0, Lsa0;->k:Lk34;

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    or-int/2addr v3, v6

    .line 46
    iget-object v9, v0, Lsa0;->l:Lnt8;

    .line 47
    .line 48
    invoke-virtual {v1, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    or-int/2addr v3, v6

    .line 53
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    sget-object v3, Lgm3;->a:Ljh2;

    .line 60
    .line 61
    if-ne v6, v3, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v6, Lgh;

    .line 64
    .line 65
    invoke-direct {v6, v2, v4, v9, v5}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v2, v6

    .line 72
    check-cast v2, Le17;

    .line 73
    .line 74
    new-instance v6, Lua0;

    .line 75
    .line 76
    iget v7, v0, Lsa0;->n:F

    .line 77
    .line 78
    iget-object v8, v0, Lsa0;->o:Lpc7;

    .line 79
    .line 80
    iget-boolean v10, v0, Lsa0;->p:Z

    .line 81
    .line 82
    iget-object v13, v0, Lsa0;->h:Lp0g;

    .line 83
    .line 84
    iget-object v12, v0, Lsa0;->q:Lgz4;

    .line 85
    .line 86
    move-object v11, v13

    .line 87
    iget-object v13, v0, Lsa0;->r:Lck3;

    .line 88
    .line 89
    iget-object v14, v0, Lsa0;->s:Le17;

    .line 90
    .line 91
    iget-object v15, v0, Lsa0;->d:Ltpb;

    .line 92
    .line 93
    invoke-direct/range {v6 .. v15}, Lua0;-><init>(FLpc7;Lnt8;ZLp0g;Lgz4;Lck3;Le17;Ltpb;)V

    .line 94
    .line 95
    .line 96
    const v3, 0x27415526

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v6, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    const/16 v19, 0xc00

    .line 104
    .line 105
    iget-object v6, v0, Lsa0;->a:Ltf2;

    .line 106
    .line 107
    iget-object v7, v0, Lsa0;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, v0, Lsa0;->c:Ljava/util/List;

    .line 110
    .line 111
    iget-object v10, v0, Lsa0;->e:Ljava/lang/String;

    .line 112
    .line 113
    move-object v13, v11

    .line 114
    iget-object v11, v0, Lsa0;->f:Lp0g;

    .line 115
    .line 116
    iget-boolean v12, v0, Lsa0;->g:Z

    .line 117
    .line 118
    iget-object v14, v0, Lsa0;->i:Lc17;

    .line 119
    .line 120
    iget-object v0, v0, Lsa0;->m:Le17;

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    move-object/from16 v18, v1

    .line 125
    .line 126
    move-object v9, v15

    .line 127
    move-object v15, v2

    .line 128
    invoke-static/range {v6 .. v19}, Lm3e;->e(Ltf2;Ljava/lang/String;Ljava/util/List;Lp0g;Ljava/lang/String;Lp0g;ZLp0g;Lc17;Le17;Le17;Lck3;Lim3;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object/from16 v18, v1

    .line 133
    .line 134
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 138
    .line 139
    return-object v0
.end method
