.class public final Lcx8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Li1f;


# static fields
.field public static final y:Lxwa;


# instance fields
.field public final a:Lyt4;

.field public b:Z

.field public c:Luw8;

.field public d:Z

.field public final e:Lek2;

.field public final f:Lbic;

.field public final g:Lsob;

.field public h:F

.field public i:Z

.field public final j:Lcv4;

.field public final k:Z

.field public l:Ltr8;

.field public final m:Lax8;

.field public final n:Ljs1;

.field public final o:Lkv8;

.field public final p:Lw8i;

.field public final q:Lbw8;

.field public final r:Lo0;

.field public final s:Lyv8;

.field public final t:Ltpb;

.field public final u:Lbic;

.field public final v:Lbic;

.field public final w:Ltpb;

.field public final x:Lhz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgb0;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgb0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqt3;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lqt3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lwda;->D(Ls17;Le17;)Lxwa;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcx8;->y:Lxwa;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Lyt4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lyt4;->a:I

    .line 8
    .line 9
    iput v1, v0, Lyt4;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcx8;->a:Lyt4;

    .line 15
    .line 16
    new-instance v0, Lek2;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lxhc;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lxhc;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lek2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lxhc;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lxhc;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lek2;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Ltv8;

    .line 36
    .line 37
    const/16 v1, 0x1e

    .line 38
    .line 39
    const/16 v2, 0x64

    .line 40
    .line 41
    invoke-direct {p2, p1, v1, v2}, Ltv8;-><init>(III)V

    .line 42
    .line 43
    .line 44
    iput-object p2, v0, Lek2;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p0, Lcx8;->e:Lek2;

    .line 47
    .line 48
    sget-object p2, Lex8;->a:Luw8;

    .line 49
    .line 50
    sget-object v0, Lif7;->e:Lif7;

    .line 51
    .line 52
    new-instance v1, Lbic;

    .line 53
    .line 54
    invoke-direct {v1, p2, v0}, Lbic;-><init>(Ljava/lang/Object;Ljvf;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcx8;->f:Lbic;

    .line 58
    .line 59
    new-instance p2, Lsob;

    .line 60
    .line 61
    invoke-direct {p2}, Lsob;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcx8;->g:Lsob;

    .line 65
    .line 66
    new-instance p2, Lvg;

    .line 67
    .line 68
    const/16 v0, 0x16

    .line 69
    .line 70
    invoke-direct {p2, v0, p0}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcv4;

    .line 74
    .line 75
    invoke-direct {v0, p2}, Lcv4;-><init>(Le17;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcx8;->j:Lcv4;

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    iput-boolean p2, p0, Lcx8;->k:Z

    .line 82
    .line 83
    new-instance p2, Lax8;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {p2, p0, v0}, Lax8;-><init>(Li1f;I)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lcx8;->m:Lax8;

    .line 90
    .line 91
    new-instance p2, Ljs1;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lcx8;->n:Ljs1;

    .line 97
    .line 98
    new-instance p2, Lkv8;

    .line 99
    .line 100
    invoke-direct {p2}, Lkv8;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lcx8;->o:Lkv8;

    .line 104
    .line 105
    new-instance p2, Lw8i;

    .line 106
    .line 107
    const/16 v0, 0x9

    .line 108
    .line 109
    invoke-direct {p2, v0}, Lw8i;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lcx8;->p:Lw8i;

    .line 113
    .line 114
    new-instance p2, Lbw8;

    .line 115
    .line 116
    new-instance v0, Lyw8;

    .line 117
    .line 118
    invoke-direct {v0, p0, p1}, Lyw8;-><init>(Lcx8;I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, v0}, Lbw8;-><init>(Le17;)V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Lcx8;->q:Lbw8;

    .line 125
    .line 126
    new-instance p1, Lo0;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcx8;->r:Lo0;

    .line 132
    .line 133
    new-instance p1, Lyv8;

    .line 134
    .line 135
    invoke-direct {p1}, Lyv8;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lcx8;->s:Lyv8;

    .line 139
    .line 140
    invoke-static {}, Lnp7;->o()Ltpb;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcx8;->t:Ltpb;

    .line 145
    .line 146
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p0, Lcx8;->u:Lbic;

    .line 153
    .line 154
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcx8;->v:Lbic;

    .line 159
    .line 160
    invoke-static {}, Lnp7;->o()Ltpb;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcx8;->w:Ltpb;

    .line 165
    .line 166
    new-instance p1, Lhz1;

    .line 167
    .line 168
    const/4 p2, 0x4

    .line 169
    invoke-direct {p1, p2}, Lhz1;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcx8;->x:Lhz1;

    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcx8;->j:Lcv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcv4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcx8;->v:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lbqb;Ls17;Lbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lbx8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbx8;

    .line 7
    .line 8
    iget v1, v0, Lbx8;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbx8;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbx8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbx8;-><init>(Lcx8;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbx8;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbx8;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lbx8;->l:Ljfg;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Ls17;

    .line 54
    .line 55
    iget-object p1, v0, Lbx8;->k:Lbqb;

    .line 56
    .line 57
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcx8;->f:Lbic;

    .line 65
    .line 66
    invoke-virtual {p3}, Lbic;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lex8;->a:Luw8;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lbx8;->k:Lbqb;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Ljfg;

    .line 78
    .line 79
    iput-object p3, v0, Lbx8;->l:Ljfg;

    .line 80
    .line 81
    iput v4, v0, Lbx8;->o:I

    .line 82
    .line 83
    iget-object p3, p0, Lcx8;->n:Ljs1;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Ljs1;->n(Lex3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Lbx8;->k:Lbqb;

    .line 93
    .line 94
    iput-object v2, v0, Lbx8;->l:Ljfg;

    .line 95
    .line 96
    iput v3, v0, Lbx8;->o:I

    .line 97
    .line 98
    iget-object p0, p0, Lcx8;->j:Lcv4;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lcv4;->c(Lbqb;Ls17;Lbx3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 108
    .line 109
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcx8;->u:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcx8;->j:Lcv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcv4;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(IILbx3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lzw8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzw8;

    .line 7
    .line 8
    iget v1, v0, Lzw8;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzw8;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzw8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzw8;-><init>(Lcx8;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzw8;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzw8;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iput-boolean v4, p0, Lcx8;->i:Z

    .line 52
    .line 53
    new-instance p3, Lw91;

    .line 54
    .line 55
    invoke-direct {p3, p0, p1, p2, v2}, Lw91;-><init>(Lcx8;IILbx3;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lzw8;->m:I

    .line 59
    .line 60
    invoke-static {p0, p3, v0}, Lm5;->z(Li1f;Ls17;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p2, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p1, p2, :cond_3

    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lcx8;->i:Z

    .line 70
    .line 71
    sget-object p0, Lpfh;->a:Lpfh;

    .line 72
    .line 73
    return-object p0

    .line 74
    :goto_2
    iput-boolean v3, p0, Lcx8;->i:Z

    .line 75
    .line 76
    throw p1
.end method

.method public final g(Luw8;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Luw8;->k:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Luw8;->n:I

    .line 8
    .line 9
    iget v4, v1, Luw8;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Luw8;->a:Lvw8;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Lcx8;->q:Lbw8;

    .line 18
    .line 19
    iput v6, v7, Lbw8;->e:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v8, v0, Lcx8;->x:Lhz1;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    iget-object v10, v0, Lcx8;->e:Lek2;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-nez p2, :cond_3

    .line 29
    .line 30
    iget-boolean v12, v0, Lcx8;->b:Z

    .line 31
    .line 32
    if-eqz v12, :cond_3

    .line 33
    .line 34
    iput-object v1, v0, Lcx8;->c:Luw8;

    .line 35
    .line 36
    invoke-static {}, Lnli;->r()Lvuf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lvuf;->e()Le17;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    :cond_0
    invoke-static {v1}, Lnli;->x(Lvuf;)Lvuf;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :try_start_0
    iget-object v0, v8, Lhz1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lo40;

    .line 53
    .line 54
    iget-object v0, v0, Lo40;->b:Lbic;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    cmpg-float v0, v0, v6

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    move v7, v11

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v7, 0x0

    .line 73
    :goto_0
    if-nez v7, :cond_2

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iget v0, v5, Lvw8;->a:I

    .line 78
    .line 79
    iget-object v3, v10, Lek2;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lxhc;

    .line 82
    .line 83
    invoke-virtual {v3}, Lxhc;->i()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ne v0, v3, :cond_2

    .line 88
    .line 89
    iget-object v0, v10, Lek2;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lxhc;

    .line 92
    .line 93
    invoke-virtual {v0}, Lxhc;->i()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v4, v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v8}, Lhz1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    :goto_1
    invoke-static {v1, v2, v9}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_2
    invoke-static {v1, v2, v9}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_3
    if-eqz p2, :cond_4

    .line 114
    .line 115
    iput-boolean v11, v0, Lcx8;->b:Z

    .line 116
    .line 117
    :cond_4
    if-eqz v5, :cond_5

    .line 118
    .line 119
    iget v12, v5, Lvw8;->a:I

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const/4 v12, 0x0

    .line 123
    :goto_3
    if-nez v12, :cond_7

    .line 124
    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const/4 v12, 0x0

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    :goto_4
    move v12, v11

    .line 131
    :goto_5
    iget-object v13, v0, Lcx8;->v:Lbic;

    .line 132
    .line 133
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v13, v12}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v12, v1, Luw8;->c:Z

    .line 141
    .line 142
    iget-object v13, v0, Lcx8;->u:Lbic;

    .line 143
    .line 144
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v13, v12}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget v12, v0, Lcx8;->h:F

    .line 152
    .line 153
    iget v13, v1, Luw8;->d:F

    .line 154
    .line 155
    sub-float/2addr v12, v13

    .line 156
    iput v12, v0, Lcx8;->h:F

    .line 157
    .line 158
    iget-object v12, v0, Lcx8;->f:Lbic;

    .line 159
    .line 160
    invoke-virtual {v12, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v12, "scrollOffset should be non-negative"

    .line 164
    .line 165
    if-eqz p3, :cond_9

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    int-to-float v0, v4

    .line 171
    cmpl-float v0, v0, v6

    .line 172
    .line 173
    if-ltz v0, :cond_8

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    invoke-static {v12}, Law7;->c(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_6
    iget-object v0, v10, Lek2;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lxhc;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lxhc;->j(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_e

    .line 187
    .line 188
    :cond_9
    invoke-static {v2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lvw8;

    .line 193
    .line 194
    invoke-static {v2}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Lvw8;

    .line 199
    .line 200
    const-wide/16 v15, -0x1

    .line 201
    .line 202
    if-eqz v13, :cond_a

    .line 203
    .line 204
    iget v13, v13, Lvw8;->a:I

    .line 205
    .line 206
    move/from16 v17, v6

    .line 207
    .line 208
    int-to-long v6, v13

    .line 209
    goto :goto_7

    .line 210
    :cond_a
    move/from16 v17, v6

    .line 211
    .line 212
    move-wide v6, v15

    .line 213
    :goto_7
    const-string v13, "firstVisibleItem:index"

    .line 214
    .line 215
    invoke-static {v6, v7, v13}, La10;->a(JLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-eqz v14, :cond_b

    .line 219
    .line 220
    iget v6, v14, Lvw8;->a:I

    .line 221
    .line 222
    int-to-long v6, v6

    .line 223
    goto :goto_8

    .line 224
    :cond_b
    move-wide v6, v15

    .line 225
    :goto_8
    const-string v13, "lastVisibleItem:index"

    .line 226
    .line 227
    invoke-static {v6, v7, v13}, La10;->a(JLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    iget-object v6, v5, Lvw8;->k:Ljava/lang/Object;

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_c
    move-object v6, v9

    .line 239
    :goto_9
    iput-object v6, v10, Lek2;->d:Ljava/lang/Object;

    .line 240
    .line 241
    iget-boolean v6, v10, Lek2;->a:Z

    .line 242
    .line 243
    if-nez v6, :cond_d

    .line 244
    .line 245
    if-lez v3, :cond_10

    .line 246
    .line 247
    :cond_d
    iput-boolean v11, v10, Lek2;->a:Z

    .line 248
    .line 249
    int-to-float v6, v4

    .line 250
    cmpl-float v6, v6, v17

    .line 251
    .line 252
    if-ltz v6, :cond_e

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_e
    invoke-static {v12}, Law7;->c(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_a
    if-eqz v5, :cond_f

    .line 259
    .line 260
    iget v5, v5, Lvw8;->a:I

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_f
    const/4 v5, 0x0

    .line 264
    :goto_b
    invoke-virtual {v10, v5, v4}, Lek2;->h(II)V

    .line 265
    .line 266
    .line 267
    :cond_10
    iget-boolean v4, v0, Lcx8;->k:Z

    .line 268
    .line 269
    if-eqz v4, :cond_16

    .line 270
    .line 271
    iget-object v4, v0, Lcx8;->a:Lyt4;

    .line 272
    .line 273
    iget v5, v4, Lyt4;->a:I

    .line 274
    .line 275
    iget-boolean v6, v4, Lyt4;->c:Z

    .line 276
    .line 277
    const/4 v7, -0x1

    .line 278
    if-eq v5, v7, :cond_12

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-nez v10, :cond_12

    .line 285
    .line 286
    invoke-static {v1, v6}, Lyt4;->a(Luw8;Z)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eq v5, v6, :cond_12

    .line 291
    .line 292
    iput v7, v4, Lyt4;->a:I

    .line 293
    .line 294
    iget-object v5, v4, Lyt4;->b:Law8;

    .line 295
    .line 296
    if-eqz v5, :cond_11

    .line 297
    .line 298
    invoke-interface {v5}, Law8;->cancel()V

    .line 299
    .line 300
    .line 301
    :cond_11
    iput-object v9, v4, Lyt4;->b:Law8;

    .line 302
    .line 303
    :cond_12
    iget v5, v4, Lyt4;->d:I

    .line 304
    .line 305
    if-eq v5, v7, :cond_15

    .line 306
    .line 307
    iget v6, v4, Lyt4;->e:F

    .line 308
    .line 309
    cmpg-float v6, v6, v17

    .line 310
    .line 311
    if-nez v6, :cond_13

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_13
    if-eq v5, v3, :cond_15

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_15

    .line 321
    .line 322
    iget v2, v4, Lyt4;->e:F

    .line 323
    .line 324
    cmpg-float v2, v2, v17

    .line 325
    .line 326
    if-gez v2, :cond_14

    .line 327
    .line 328
    move v7, v11

    .line 329
    goto :goto_c

    .line 330
    :cond_14
    const/4 v7, 0x0

    .line 331
    :goto_c
    invoke-static {v1, v7}, Lyt4;->a(Luw8;Z)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-ltz v2, :cond_15

    .line 336
    .line 337
    if-ge v2, v3, :cond_15

    .line 338
    .line 339
    iput v2, v4, Lyt4;->a:I

    .line 340
    .line 341
    iget-object v0, v0, Lcx8;->r:Lo0;

    .line 342
    .line 343
    invoke-static {v0, v2}, Lhk;->E(Lo0;I)Law8;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v4, Lyt4;->b:Law8;

    .line 348
    .line 349
    :cond_15
    :goto_d
    iput v3, v4, Lyt4;->d:I

    .line 350
    .line 351
    :cond_16
    :goto_e
    if-eqz p2, :cond_17

    .line 352
    .line 353
    iget v0, v1, Luw8;->f:F

    .line 354
    .line 355
    iget-object v2, v1, Luw8;->i:Lgz4;

    .line 356
    .line 357
    iget-object v1, v1, Luw8;->h:Lk34;

    .line 358
    .line 359
    invoke-virtual {v8, v0, v2, v1}, Lhz1;->m(FLgz4;Lk34;)V

    .line 360
    .line 361
    .line 362
    :cond_17
    return-void
.end method

.method public final h()Luw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcx8;->f:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luw8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(FLuw8;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcx8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcx8;->a:Lyt4;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Luw8;->k:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpg-float v1, p1, v1

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {p2, v1}, Lyt4;->a(Luw8;Z)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ltz v2, :cond_5

    .line 31
    .line 32
    iget v3, p2, Luw8;->n:I

    .line 33
    .line 34
    if-ge v2, v3, :cond_5

    .line 35
    .line 36
    iget v3, v0, Lyt4;->a:I

    .line 37
    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    iget-boolean v3, v0, Lyt4;->c:Z

    .line 41
    .line 42
    if-eq v3, v1, :cond_2

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    iput v3, v0, Lyt4;->a:I

    .line 46
    .line 47
    iget-object v3, v0, Lyt4;->b:Law8;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Law8;->cancel()V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v3, 0x0

    .line 55
    iput-object v3, v0, Lyt4;->b:Law8;

    .line 56
    .line 57
    :cond_2
    iput-boolean v1, v0, Lyt4;->c:Z

    .line 58
    .line 59
    iput v2, v0, Lyt4;->a:I

    .line 60
    .line 61
    iget-object p0, p0, Lcx8;->r:Lo0;

    .line 62
    .line 63
    invoke-static {p0, v2}, Lhk;->E(Lo0;I)Law8;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lyt4;->b:Law8;

    .line 68
    .line 69
    :cond_3
    iget-object p0, p2, Luw8;->k:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-static {p0}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lvw8;

    .line 78
    .line 79
    iget v1, p2, Luw8;->q:I

    .line 80
    .line 81
    iget v2, p0, Lvw8;->o:I

    .line 82
    .line 83
    iget p0, p0, Lvw8;->p:I

    .line 84
    .line 85
    add-int/2addr v2, p0

    .line 86
    add-int/2addr v2, v1

    .line 87
    iget p0, p2, Luw8;->m:I

    .line 88
    .line 89
    sub-int/2addr v2, p0

    .line 90
    int-to-float p0, v2

    .line 91
    neg-float p2, p1

    .line 92
    cmpg-float p0, p0, p2

    .line 93
    .line 94
    if-gez p0, :cond_5

    .line 95
    .line 96
    iget-object p0, v0, Lyt4;->b:Law8;

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    invoke-interface {p0}, Law8;->a()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {p0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lvw8;

    .line 109
    .line 110
    iget p2, p2, Luw8;->l:I

    .line 111
    .line 112
    iget p0, p0, Lvw8;->o:I

    .line 113
    .line 114
    sub-int/2addr p2, p0

    .line 115
    int-to-float p0, p2

    .line 116
    cmpg-float p0, p0, p1

    .line 117
    .line 118
    if-gez p0, :cond_5

    .line 119
    .line 120
    iget-object p0, v0, Lyt4;->b:Law8;

    .line 121
    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    invoke-interface {p0}, Law8;->a()V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    iput p1, v0, Lyt4;->e:F

    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final j(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcx8;->j:Lcv4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcv4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcx8;->f:Lbic;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Luw8;

    .line 16
    .line 17
    iget-object v0, v0, Luw8;->h:Lk34;

    .line 18
    .line 19
    new-instance v1, Lxg0;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v2, p0, v3}, Lxg0;-><init>(ILcx8;Lbx3;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v0, v3, v3, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcx8;->l(IIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k(IILbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcm4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcm4;-><init>(Lcx8;IILbx3;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, p3}, Lm5;->z(Li1f;Ls17;Lbx3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    return-object p0
.end method

.method public final l(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcx8;->e:Lek2;

    .line 2
    .line 3
    iget-object v1, v0, Lek2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxhc;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxhc;->i()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lek2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lxhc;

    .line 17
    .line 18
    invoke-virtual {v1}, Lxhc;->i()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq v1, p2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcx8;->o:Lkv8;

    .line 25
    .line 26
    invoke-virtual {v1}, Lkv8;->e()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lkv8;->b:Lsi3;

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    iput v3, v1, Lkv8;->c:I

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Lek2;->h(II)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lek2;->d:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lcx8;->l:Ltr8;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Ltr8;->k()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    iget-object p0, p0, Lcx8;->t:Ltpb;

    .line 50
    .line 51
    invoke-static {p0}, Lnp7;->D(Ltpb;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
