.class public final Lx10;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:Lo40;

.field public l:Lace;

.field public m:I

.field public final synthetic n:La20;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrjg;

.field public final synthetic q:J

.field public final synthetic r:Le17;


# direct methods
.method public constructor <init>(La20;Ljava/lang/Object;Lrjg;JLe17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx10;->n:La20;

    .line 2
    .line 3
    iput-object p2, p0, Lx10;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lx10;->p:Lrjg;

    .line 6
    .line 7
    iput-wide p4, p0, Lx10;->q:J

    .line 8
    .line 9
    iput-object p6, p0, Lx10;->r:Le17;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Lx10;

    .line 2
    .line 3
    iget-wide v4, p0, Lx10;->q:J

    .line 4
    .line 5
    iget-object v6, p0, Lx10;->r:Le17;

    .line 6
    .line 7
    iget-object v1, p0, Lx10;->n:La20;

    .line 8
    .line 9
    iget-object v2, p0, Lx10;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lx10;->p:Lrjg;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lx10;-><init>(La20;Ljava/lang/Object;Lrjg;JLe17;Lbx3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx10;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx10;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lx10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v1, p0, Lx10;->p:Lrjg;

    .line 2
    .line 3
    iget v0, p0, Lx10;->m:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v4, p0, Lx10;->n:La20;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lx10;->l:Lace;

    .line 13
    .line 14
    iget-object p0, p0, Lx10;->k:Lo40;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    move-object p1, v4

    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    move-object p1, v4

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object p1, v4, La20;->c:Lo40;

    .line 38
    .line 39
    iget-object v0, v4, La20;->a:Lqah;

    .line 40
    .line 41
    iget-object v0, v0, Lqah;->a:Le17;

    .line 42
    .line 43
    iget-object v3, p0, Lx10;->o:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lw40;

    .line 50
    .line 51
    iput-object v0, p1, Lo40;->c:Lw40;

    .line 52
    .line 53
    iget-object p1, v1, Lrjg;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, v4, La20;->e:Lbic;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v4, La20;->d:Lbic;

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v4, La20;->c:Lo40;

    .line 68
    .line 69
    iget-object v0, p1, Lo40;->b:Lbic;

    .line 70
    .line 71
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v0, p1, Lo40;->c:Lw40;

    .line 76
    .line 77
    invoke-static {v0}, Lpbi;->K(Lw40;)Lw40;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-wide v9, p1, Lo40;->d:J

    .line 82
    .line 83
    iget-boolean v13, p1, Lo40;->f:Z

    .line 84
    .line 85
    new-instance v5, Lo40;

    .line 86
    .line 87
    iget-object v6, p1, Lo40;->a:Lqah;

    .line 88
    .line 89
    const-wide/high16 v11, -0x8000000000000000L

    .line 90
    .line 91
    invoke-direct/range {v5 .. v13}, Lo40;-><init>(Lqah;Ljava/lang/Object;Lw40;JJZ)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lace;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-wide v9, p0, Lx10;->q:J

    .line 100
    .line 101
    iget-object v6, p0, Lx10;->r:Le17;

    .line 102
    .line 103
    new-instance v3, Lw10;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct/range {v3 .. v8}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 107
    .line 108
    .line 109
    move-object p1, v4

    .line 110
    :try_start_2
    iput-object v5, p0, Lx10;->k:Lo40;

    .line 111
    .line 112
    iput-object v7, p0, Lx10;->l:Lace;

    .line 113
    .line 114
    iput v2, p0, Lx10;->m:I

    .line 115
    .line 116
    move-object v4, v3

    .line 117
    move-object v0, v5

    .line 118
    move-wide v2, v9

    .line 119
    move-object v5, p0

    .line 120
    invoke-static/range {v0 .. v5}, Lowd;->d(Lo40;Ld40;JLe17;Lex3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    move-object v5, v0

    .line 125
    sget-object v0, Ll34;->a:Ll34;

    .line 126
    .line 127
    if-ne p0, v0, :cond_2

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_2
    move-object p0, v5

    .line 131
    move-object v0, v7

    .line 132
    :goto_0
    :try_start_3
    iget-boolean v0, v0, Lace;->a:Z

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    sget-object v0, Le40;->a:Le40;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception v0

    .line 140
    :goto_1
    move-object p0, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    sget-object v0, Le40;->b:Le40;

    .line 143
    .line 144
    :goto_2
    invoke-static {p1}, La20;->b(La20;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Ll40;

    .line 148
    .line 149
    invoke-direct {v1, p0, v0}, Ll40;-><init>(Lo40;Le40;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :catch_2
    move-exception v0

    .line 154
    move-object p1, v4

    .line 155
    goto :goto_1

    .line 156
    :goto_3
    invoke-static {p1}, La20;->b(La20;)V

    .line 157
    .line 158
    .line 159
    throw p0
.end method
