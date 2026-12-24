.class public final Lii6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lod4;

.field public final synthetic m:J

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lod4;JZLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lii6;->l:Lod4;

    .line 2
    .line 3
    iput-wide p2, p0, Lii6;->m:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lii6;->n:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lii6;

    .line 2
    .line 3
    iget-wide v2, p0, Lii6;->m:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lii6;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lii6;->l:Lod4;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lii6;-><init>(Lod4;JZLbx3;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lii6;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lii6;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lii6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lii6;->l:Lod4;

    .line 2
    .line 3
    iget-object v1, v0, Lod4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqh6;

    .line 6
    .line 7
    iget v2, p0, Lii6;->k:I

    .line 8
    .line 9
    sget-object v3, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-wide v6, p0, Lii6;->m:J

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v10, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v8, :cond_2

    .line 22
    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v9

    .line 37
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lod4;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Li20;

    .line 51
    .line 52
    iput v8, p0, Lii6;->k:I

    .line 53
    .line 54
    invoke-virtual {p1, v6, v7, p0}, Li20;->m0(JLex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v10, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    :goto_0
    iput v5, p0, Lii6;->k:I

    .line 62
    .line 63
    invoke-virtual {v1, v6, v7, p0}, Lqh6;->a(JLex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v10, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_1
    check-cast p1, Lsh6;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-object v0, p1, Lsh6;->b:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    move-object v0, v9

    .line 78
    :goto_2
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iget-object v9, p1, Lsh6;->c:Ljava/lang/String;

    .line 81
    .line 82
    :cond_7
    if-eqz v0, :cond_9

    .line 83
    .line 84
    if-eqz v9, :cond_9

    .line 85
    .line 86
    iget-boolean p1, p0, Lii6;->n:Z

    .line 87
    .line 88
    if-eqz p1, :cond_9

    .line 89
    .line 90
    new-instance p1, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {p1, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v2, ".temp"

    .line 111
    .line 112
    invoke-static {p1, v2}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 126
    .line 127
    .line 128
    :cond_9
    iput v4, p0, Lii6;->k:I

    .line 129
    .line 130
    iget-object p1, v1, Lqh6;->a:Lrse;

    .line 131
    .line 132
    new-instance v0, Ldx;

    .line 133
    .line 134
    const/4 v1, 0x5

    .line 135
    invoke-direct {v0, v6, v7, v1}, Ldx;-><init>(JI)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-static {p0, p1, v1, v8, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v10, :cond_a

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    move-object p0, v3

    .line 147
    :goto_3
    if-ne p0, v10, :cond_b

    .line 148
    .line 149
    :goto_4
    return-object v10

    .line 150
    :cond_b
    return-object v3
.end method
