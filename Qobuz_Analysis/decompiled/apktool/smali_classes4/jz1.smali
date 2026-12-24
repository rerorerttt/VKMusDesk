.class public final Ljz1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:Lo02;

.field public final synthetic l:Luga;

.field public final synthetic m:Lmga;

.field public final synthetic n:Lace;


# direct methods
.method public constructor <init>(Lo02;Luga;Lmga;Lace;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz1;->k:Lo02;

    .line 2
    .line 3
    iput-object p2, p0, Ljz1;->l:Luga;

    .line 4
    .line 5
    iput-object p3, p0, Ljz1;->m:Lmga;

    .line 6
    .line 7
    iput-object p4, p0, Ljz1;->n:Lace;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Ljz1;

    .line 2
    .line 3
    iget-object v3, p0, Ljz1;->m:Lmga;

    .line 4
    .line 5
    iget-object v4, p0, Ljz1;->n:Lace;

    .line 6
    .line 7
    iget-object v1, p0, Ljz1;->k:Lo02;

    .line 8
    .line 9
    iget-object v2, p0, Ljz1;->l:Luga;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ljz1;-><init>(Lo02;Luga;Lmga;Lace;Lbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljz1;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljz1;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljz1;->l:Luga;

    .line 5
    .line 6
    iget-object v0, p1, Luga;->b:Lxga;

    .line 7
    .line 8
    iget-object v0, v0, Lxga;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ljz1;->k:Lo02;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lo02;->s(Ljava/lang/String;)Luga;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    iget-object v4, p0, Ljz1;->m:Lmga;

    .line 24
    .line 25
    instance-of v5, v4, Llga;

    .line 26
    .line 27
    const/16 v6, 0x17

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    sget-object v8, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move-object v9, v4

    .line 35
    check-cast v9, Llga;

    .line 36
    .line 37
    iget-object v9, v9, Llga;->b:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static {v9}, Lhs9;->x(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lo02;->u()Lt0b;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v9, v3}, Lt0b;->b(Z)Ls0b;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    sget-object v10, Ls0b;->b:Ls0b;

    .line 54
    .line 55
    if-ne v9, v10, :cond_1

    .line 56
    .line 57
    sget-object v4, Lmrg;->a:Lkrg;

    .line 58
    .line 59
    const-string v5, "MediaDownloader"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p1, Luga;->b:Lxga;

    .line 65
    .line 66
    iget-object v5, v5, Lxga;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v9, "[storage] no room while completing trackId="

    .line 69
    .line 70
    const-string v10, "; re-queuing"

    .line 71
    .line 72
    invoke-static {v9, v5, v10}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v4, v5, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sget-object v0, Ldha;->h:Ldha;

    .line 84
    .line 85
    invoke-static {p1, v0, v7, v6}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Lo02;->I(Luga;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lo02;->w()V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Ljz1;->n:Lace;

    .line 96
    .line 97
    iput-boolean v3, p0, Lace;->a:Z

    .line 98
    .line 99
    return-object v8

    .line 100
    :cond_1
    sget-object p0, Lkga;->a:Lkga;

    .line 101
    .line 102
    invoke-static {v4, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    sget-object p0, Laha;->h:Laha;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-eqz v5, :cond_4

    .line 112
    .line 113
    new-instance p0, Lbha;

    .line 114
    .line 115
    invoke-virtual {v1}, Lo02;->q()Lpga;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-direct {p0, v3}, Lbha;-><init>(Lpga;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {p1, p0, v7, v6}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v1, p0}, Lo02;->I(Luga;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lo02;->w()V

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    new-instance p0, Lvga;

    .line 137
    .line 138
    check-cast v4, Llga;

    .line 139
    .line 140
    iget-object v0, v4, Llga;->b:Ljava/lang/Throwable;

    .line 141
    .line 142
    iget-object v3, v4, Llga;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v4, v4, Llga;->c:Ljava/lang/String;

    .line 149
    .line 150
    const-string v6, ": "

    .line 151
    .line 152
    const-string v7, "; rollback: "

    .line 153
    .line 154
    const-string v9, "completion failed at "

    .line 155
    .line 156
    invoke-static {v9, v3, v6, v5, v7}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-direct {p0, p1, v3, v0}, Lvga;-><init>(Luga;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p0, v2}, Lo02;->y(Lvga;Z)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-object v8

    .line 174
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 175
    .line 176
    .line 177
    return-object v7
.end method
