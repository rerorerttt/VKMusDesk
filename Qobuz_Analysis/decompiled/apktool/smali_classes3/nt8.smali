.class public final Lnt8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Li1f;


# static fields
.field public static final w:Lxwa;


# instance fields
.field public final a:Lwt4;

.field public b:Z

.field public c:Ldt8;

.field public final d:Lxm4;

.field public final e:Lbic;

.field public final f:Lsob;

.field public g:F

.field public final h:Lcv4;

.field public final i:Z

.field public j:Ltr8;

.field public final k:Llt8;

.field public final l:Ljs1;

.field public final m:Lkv8;

.field public final n:Lw8i;

.field public final o:Lbw8;

.field public final p:Lzfi;

.field public final q:Lyv8;

.field public final r:Ltpb;

.field public final s:Ltpb;

.field public final t:Lbic;

.field public final u:Lbic;

.field public final v:Lhz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lff6;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lff6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lqc7;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lqc7;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lwda;->D(Ls17;Le17;)Lxwa;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lnt8;->w:Lxwa;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Lwt4;

    .line 2
    .line 3
    invoke-direct {v0}, Lwt4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnt8;->a:Lwt4;

    .line 10
    .line 11
    new-instance v0, Lxm4;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lxhc;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lxhc;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lxm4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Lxhc;

    .line 24
    .line 25
    invoke-direct {v1, p2}, Lxhc;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lxm4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p2, Ltv8;

    .line 31
    .line 32
    const/16 v1, 0x5a

    .line 33
    .line 34
    const/16 v2, 0xc8

    .line 35
    .line 36
    invoke-direct {p2, p1, v1, v2}, Ltv8;-><init>(III)V

    .line 37
    .line 38
    .line 39
    iput-object p2, v0, Lxm4;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, p0, Lnt8;->d:Lxm4;

    .line 42
    .line 43
    sget-object p2, Lpt8;->a:Ldt8;

    .line 44
    .line 45
    sget-object v0, Lif7;->e:Lif7;

    .line 46
    .line 47
    new-instance v1, Lbic;

    .line 48
    .line 49
    invoke-direct {v1, p2, v0}, Lbic;-><init>(Ljava/lang/Object;Ljvf;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lnt8;->e:Lbic;

    .line 53
    .line 54
    new-instance p2, Lsob;

    .line 55
    .line 56
    invoke-direct {p2}, Lsob;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lnt8;->f:Lsob;

    .line 60
    .line 61
    new-instance p2, Lwa5;

    .line 62
    .line 63
    const/16 v0, 0x19

    .line 64
    .line 65
    invoke-direct {p2, v0, p0}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcv4;

    .line 69
    .line 70
    invoke-direct {v0, p2}, Lcv4;-><init>(Le17;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lnt8;->h:Lcv4;

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    iput-boolean p2, p0, Lnt8;->i:Z

    .line 77
    .line 78
    new-instance p2, Llt8;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Llt8;-><init>(Lnt8;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lnt8;->k:Llt8;

    .line 84
    .line 85
    new-instance p2, Ljs1;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lnt8;->l:Ljs1;

    .line 91
    .line 92
    new-instance p2, Lkv8;

    .line 93
    .line 94
    invoke-direct {p2}, Lkv8;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lnt8;->m:Lkv8;

    .line 98
    .line 99
    new-instance p2, Lw8i;

    .line 100
    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    invoke-direct {p2, v0}, Lw8i;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lnt8;->n:Lw8i;

    .line 107
    .line 108
    new-instance p2, Lbw8;

    .line 109
    .line 110
    new-instance v0, Lkt8;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1}, Lkt8;-><init>(Lnt8;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, v0}, Lbw8;-><init>(Le17;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lnt8;->o:Lbw8;

    .line 119
    .line 120
    new-instance p1, Lzfi;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lnt8;->p:Lzfi;

    .line 126
    .line 127
    new-instance p1, Lyv8;

    .line 128
    .line 129
    invoke-direct {p1}, Lyv8;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lnt8;->q:Lyv8;

    .line 133
    .line 134
    invoke-static {}, Lnp7;->o()Ltpb;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lnt8;->r:Ltpb;

    .line 139
    .line 140
    invoke-static {}, Lnp7;->o()Ltpb;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lnt8;->s:Ltpb;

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
    iput-object p2, p0, Lnt8;->t:Lbic;

    .line 153
    .line 154
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lnt8;->u:Lbic;

    .line 159
    .line 160
    new-instance p1, Lhz1;

    .line 161
    .line 162
    const/4 p2, 0x4

    .line 163
    invoke-direct {p1, p2}, Lhz1;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lnt8;->v:Lhz1;

    .line 167
    .line 168
    return-void
.end method

.method public static f(Lnt8;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnp6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lbqb;->a:Lbqb;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0, p1}, Lnt8;->c(Lbqb;Ls17;Lbx3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ll34;->a:Ll34;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 24
    .line 25
    return-object p0
.end method

.method public static j(Lnt8;ILbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqk0;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Ljava/lang/Object;IILbx3;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lbqb;->a:Lbqb;

    .line 15
    .line 16
    invoke-virtual {v1, p0, v0, p2}, Lnt8;->c(Lbqb;Ls17;Lbx3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Ll34;->a:Ll34;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnt8;->h:Lcv4;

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
    iget-object p0, p0, Lnt8;->u:Lbic;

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
    instance-of v0, p3, Lmt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmt8;

    .line 7
    .line 8
    iget v1, v0, Lmt8;->o:I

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
    iput v1, v0, Lmt8;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmt8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmt8;-><init>(Lnt8;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmt8;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmt8;->o:I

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
    iget-object p1, v0, Lmt8;->l:Ljfg;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Ls17;

    .line 54
    .line 55
    iget-object p1, v0, Lmt8;->k:Lbqb;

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
    iget-object p3, p0, Lnt8;->e:Lbic;

    .line 65
    .line 66
    invoke-virtual {p3}, Lbic;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lpt8;->a:Ldt8;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lmt8;->k:Lbqb;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Ljfg;

    .line 78
    .line 79
    iput-object p3, v0, Lmt8;->l:Ljfg;

    .line 80
    .line 81
    iput v4, v0, Lmt8;->o:I

    .line 82
    .line 83
    iget-object p3, p0, Lnt8;->l:Ljs1;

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
    iput-object v2, v0, Lmt8;->k:Lbqb;

    .line 93
    .line 94
    iput-object v2, v0, Lmt8;->l:Ljfg;

    .line 95
    .line 96
    iput v3, v0, Lmt8;->o:I

    .line 97
    .line 98
    iget-object p0, p0, Lnt8;->h:Lcv4;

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
    iget-object p0, p0, Lnt8;->t:Lbic;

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
    iget-object p0, p0, Lnt8;->h:Lcv4;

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

.method public final g(Ldt8;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p1, Ldt8;->m:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Ldt8;->p:I

    .line 4
    .line 5
    iget-object v2, p1, Ldt8;->a:Lft8;

    .line 6
    .line 7
    iget v3, p1, Ldt8;->b:I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lnt8;->o:Lbw8;

    .line 14
    .line 15
    iput v4, v5, Lbw8;->e:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v7, p0, Lnt8;->d:Lxm4;

    .line 21
    .line 22
    iget-object v8, p0, Lnt8;->v:Lhz1;

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    iget-boolean v10, p0, Lnt8;->b:Z

    .line 28
    .line 29
    if-eqz v10, :cond_3

    .line 30
    .line 31
    iput-object p1, p0, Lnt8;->c:Ldt8;

    .line 32
    .line 33
    invoke-static {}, Lnli;->r()Lvuf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lvuf;->e()Le17;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_0
    invoke-static {p0}, Lnli;->x(Lvuf;)Lvuf;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_0
    iget-object p2, v8, Lhz1;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lo40;

    .line 50
    .line 51
    iget-object p2, p2, Lo40;->b:Lbic;

    .line 52
    .line 53
    invoke-virtual {p2}, Lbic;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    cmpg-float p2, p2, v5

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    move v6, v9

    .line 68
    :cond_1
    if-nez v6, :cond_2

    .line 69
    .line 70
    iget-object p2, v7, Lxm4;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lxhc;

    .line 73
    .line 74
    invoke-virtual {p2}, Lxhc;->i()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-ne v3, p2, :cond_2

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object p2, v2, Lft8;->b:[Let8;

    .line 83
    .line 84
    invoke-static {p2}, Lyu0;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Let8;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iget p2, p2, Let8;->a:I

    .line 93
    .line 94
    iget-object p3, v7, Lxm4;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Lxhc;

    .line 97
    .line 98
    invoke-virtual {p3}, Lxhc;->i()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-ne p2, p3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8}, Lhz1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    :goto_0
    invoke-static {p0, p1, v4}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_1
    invoke-static {p0, p1, v4}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 115
    .line 116
    .line 117
    throw p2

    .line 118
    :cond_3
    if-eqz p2, :cond_4

    .line 119
    .line 120
    iput-boolean v9, p0, Lnt8;->b:Z

    .line 121
    .line 122
    :cond_4
    iget v10, p0, Lnt8;->g:F

    .line 123
    .line 124
    iget v11, p1, Ldt8;->d:F

    .line 125
    .line 126
    sub-float/2addr v10, v11

    .line 127
    iput v10, p0, Lnt8;->g:F

    .line 128
    .line 129
    iget-object v10, p0, Lnt8;->e:Lbic;

    .line 130
    .line 131
    invoke-virtual {v10, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget v10, v2, Lft8;->a:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move v10, v6

    .line 140
    :goto_2
    if-nez v10, :cond_7

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v10, v6

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_3
    move v10, v9

    .line 148
    :goto_4
    iget-object v11, p0, Lnt8;->u:Lbic;

    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v11, v10}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v10, p1, Ldt8;->c:Z

    .line 158
    .line 159
    iget-object v11, p0, Lnt8;->t:Lbic;

    .line 160
    .line 161
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v11, v10}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-eqz p3, :cond_9

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    int-to-float p0, v3

    .line 174
    cmpl-float p0, p0, v5

    .line 175
    .line 176
    if-ltz p0, :cond_8

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    const-string p0, "scrollOffset should be non-negative"

    .line 180
    .line 181
    invoke-static {p0}, Law7;->c(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    iget-object p0, v7, Lxm4;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lxhc;

    .line 187
    .line 188
    invoke-virtual {p0, v3}, Lxhc;->j(I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    iget-object p3, v2, Lft8;->b:[Let8;

    .line 199
    .line 200
    invoke-static {p3}, Lyu0;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    check-cast p3, Let8;

    .line 205
    .line 206
    if-eqz p3, :cond_a

    .line 207
    .line 208
    iget-object v4, p3, Let8;->b:Ljava/lang/Object;

    .line 209
    .line 210
    :cond_a
    iput-object v4, v7, Lxm4;->d:Ljava/lang/Object;

    .line 211
    .line 212
    iget-boolean p3, v7, Lxm4;->a:Z

    .line 213
    .line 214
    if-nez p3, :cond_b

    .line 215
    .line 216
    if-lez v1, :cond_e

    .line 217
    .line 218
    :cond_b
    iput-boolean v9, v7, Lxm4;->a:Z

    .line 219
    .line 220
    int-to-float p3, v3

    .line 221
    cmpl-float p3, p3, v5

    .line 222
    .line 223
    if-ltz p3, :cond_c

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    new-instance p3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v4, "scrollOffset should be non-negative ("

    .line 229
    .line 230
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const/16 v4, 0x29

    .line 237
    .line 238
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-static {p3}, Law7;->c(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_6
    if-eqz v2, :cond_d

    .line 249
    .line 250
    iget-object p3, v2, Lft8;->b:[Let8;

    .line 251
    .line 252
    invoke-static {p3}, Lyu0;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    check-cast p3, Let8;

    .line 257
    .line 258
    if-eqz p3, :cond_d

    .line 259
    .line 260
    iget p3, p3, Let8;->a:I

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move p3, v6

    .line 264
    :goto_7
    invoke-virtual {v7, p3, v3}, Lxm4;->p(II)V

    .line 265
    .line 266
    .line 267
    :cond_e
    iget-boolean p3, p0, Lnt8;->i:Z

    .line 268
    .line 269
    if-eqz p3, :cond_16

    .line 270
    .line 271
    iget-object p3, p0, Lnt8;->a:Lwt4;

    .line 272
    .line 273
    iget-object v2, p3, Lwt4;->b:Lypb;

    .line 274
    .line 275
    iget v3, p3, Lwt4;->a:I

    .line 276
    .line 277
    iget-boolean v4, p3, Lwt4;->c:Z

    .line 278
    .line 279
    const/4 v7, -0x1

    .line 280
    if-eq v3, v7, :cond_10

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_10

    .line 287
    .line 288
    invoke-static {p1, v4}, Lwt4;->a(Ldt8;Z)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eq v3, v4, :cond_10

    .line 293
    .line 294
    iput v7, p3, Lwt4;->a:I

    .line 295
    .line 296
    iget-object v3, v2, Lypb;->a:[Ljava/lang/Object;

    .line 297
    .line 298
    iget v4, v2, Lypb;->c:I

    .line 299
    .line 300
    move v10, v6

    .line 301
    :goto_8
    if-ge v10, v4, :cond_f

    .line 302
    .line 303
    aget-object v11, v3, v10

    .line 304
    .line 305
    check-cast v11, Law8;

    .line 306
    .line 307
    invoke-interface {v11}, Law8;->cancel()V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_f
    invoke-virtual {v2}, Lypb;->h()V

    .line 314
    .line 315
    .line 316
    :cond_10
    iget v3, p3, Lwt4;->d:I

    .line 317
    .line 318
    if-eq v3, v7, :cond_15

    .line 319
    .line 320
    iget v4, p3, Lwt4;->e:F

    .line 321
    .line 322
    cmpg-float v4, v4, v5

    .line 323
    .line 324
    if-nez v4, :cond_11

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_11
    if-eq v3, v1, :cond_15

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-nez v3, :cond_15

    .line 334
    .line 335
    iget v3, p3, Lwt4;->e:F

    .line 336
    .line 337
    cmpg-float v3, v3, v5

    .line 338
    .line 339
    if-gez v3, :cond_12

    .line 340
    .line 341
    move v3, v9

    .line 342
    goto :goto_9

    .line 343
    :cond_12
    move v3, v6

    .line 344
    :goto_9
    invoke-static {p1, v3}, Lwt4;->a(Ldt8;Z)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    iget v4, p3, Lwt4;->e:F

    .line 349
    .line 350
    cmpg-float v4, v4, v5

    .line 351
    .line 352
    if-gez v4, :cond_13

    .line 353
    .line 354
    move v6, v9

    .line 355
    :cond_13
    if-eqz v6, :cond_14

    .line 356
    .line 357
    invoke-static {v0}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Let8;

    .line 362
    .line 363
    iget v0, v0, Let8;->a:I

    .line 364
    .line 365
    add-int/2addr v0, v9

    .line 366
    goto :goto_a

    .line 367
    :cond_14
    invoke-static {v0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Let8;

    .line 372
    .line 373
    iget v0, v0, Let8;->a:I

    .line 374
    .line 375
    sub-int/2addr v0, v9

    .line 376
    :goto_a
    if-ltz v0, :cond_15

    .line 377
    .line 378
    if-ge v0, v1, :cond_15

    .line 379
    .line 380
    iget v0, p3, Lwt4;->a:I

    .line 381
    .line 382
    if-eq v3, v0, :cond_15

    .line 383
    .line 384
    if-ltz v3, :cond_15

    .line 385
    .line 386
    iput v3, p3, Lwt4;->a:I

    .line 387
    .line 388
    invoke-virtual {v2}, Lypb;->h()V

    .line 389
    .line 390
    .line 391
    iget-object p0, p0, Lnt8;->p:Lzfi;

    .line 392
    .line 393
    invoke-virtual {p0, v3}, Lzfi;->j0(I)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    iget v0, v2, Lypb;->c:I

    .line 398
    .line 399
    invoke-virtual {v2, v0, p0}, Lypb;->e(ILjava/util/List;)V

    .line 400
    .line 401
    .line 402
    :cond_15
    :goto_b
    iput v1, p3, Lwt4;->d:I

    .line 403
    .line 404
    :cond_16
    :goto_c
    if-eqz p2, :cond_17

    .line 405
    .line 406
    iget p0, p1, Ldt8;->f:F

    .line 407
    .line 408
    iget-object p2, p1, Ldt8;->i:Lgz4;

    .line 409
    .line 410
    iget-object p1, p1, Ldt8;->h:Lk34;

    .line 411
    .line 412
    invoke-virtual {v8, p0, p2, p1}, Lhz1;->m(FLgz4;Lk34;)V

    .line 413
    .line 414
    .line 415
    :cond_17
    return-void
.end method

.method public final h()Ldt8;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt8;->e:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldt8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(FLdt8;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lnt8;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lnt8;->a:Lwt4;

    .line 6
    .line 7
    iget-object v1, v0, Lwt4;->b:Lypb;

    .line 8
    .line 9
    iget-object v2, p2, Ldt8;->m:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p2, Ldt8;->m:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p2, Ldt8;->q:Lmac;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    cmpg-float v2, p1, v2

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v6

    .line 31
    :goto_0
    invoke-static {p2, v2}, Lwt4;->a(Ldt8;Z)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Let8;

    .line 42
    .line 43
    iget v8, v8, Let8;->a:I

    .line 44
    .line 45
    add-int/2addr v8, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v3}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Let8;

    .line 52
    .line 53
    iget v8, v8, Let8;->a:I

    .line 54
    .line 55
    sub-int/2addr v8, v5

    .line 56
    :goto_1
    if-ltz v8, :cond_6

    .line 57
    .line 58
    iget v5, p2, Ldt8;->p:I

    .line 59
    .line 60
    if-ge v8, v5, :cond_6

    .line 61
    .line 62
    iget v5, v0, Lwt4;->a:I

    .line 63
    .line 64
    if-eq v7, v5, :cond_3

    .line 65
    .line 66
    if-ltz v7, :cond_3

    .line 67
    .line 68
    iget-boolean v5, v0, Lwt4;->c:Z

    .line 69
    .line 70
    if-eq v5, v2, :cond_2

    .line 71
    .line 72
    iget-object v5, v1, Lypb;->a:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v8, v1, Lypb;->c:I

    .line 75
    .line 76
    move v9, v6

    .line 77
    :goto_2
    if-ge v9, v8, :cond_2

    .line 78
    .line 79
    aget-object v10, v5, v9

    .line 80
    .line 81
    check-cast v10, Law8;

    .line 82
    .line 83
    invoke-interface {v10}, Law8;->cancel()V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iput-boolean v2, v0, Lwt4;->c:Z

    .line 90
    .line 91
    iput v7, v0, Lwt4;->a:I

    .line 92
    .line 93
    invoke-virtual {v1}, Lypb;->h()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lnt8;->p:Lzfi;

    .line 97
    .line 98
    invoke-virtual {p0, v7}, Lzfi;->j0(I)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget v5, v1, Lypb;->c:I

    .line 103
    .line 104
    invoke-virtual {v1, v5, p0}, Lypb;->e(ILjava/util/List;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-static {v3}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Let8;

    .line 114
    .line 115
    sget-object v2, Lmac;->a:Lmac;

    .line 116
    .line 117
    if-ne v4, v2, :cond_4

    .line 118
    .line 119
    iget-wide v2, p0, Let8;->s:J

    .line 120
    .line 121
    const-wide v7, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v2, v7

    .line 127
    :goto_3
    long-to-int v2, v2

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    iget-wide v2, p0, Let8;->s:J

    .line 130
    .line 131
    const/16 v5, 0x20

    .line 132
    .line 133
    shr-long/2addr v2, v5

    .line 134
    goto :goto_3

    .line 135
    :goto_4
    iget v3, p2, Ldt8;->s:I

    .line 136
    .line 137
    invoke-static {p0, v4}, Lf0c;->J(Let8;Lmac;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    add-int/2addr p0, v2

    .line 142
    add-int/2addr p0, v3

    .line 143
    iget p2, p2, Ldt8;->o:I

    .line 144
    .line 145
    sub-int/2addr p0, p2

    .line 146
    int-to-float p0, p0

    .line 147
    neg-float p2, p1

    .line 148
    cmpg-float p0, p0, p2

    .line 149
    .line 150
    if-gez p0, :cond_6

    .line 151
    .line 152
    iget-object p0, v1, Lypb;->a:[Ljava/lang/Object;

    .line 153
    .line 154
    iget p2, v1, Lypb;->c:I

    .line 155
    .line 156
    :goto_5
    if-ge v6, p2, :cond_6

    .line 157
    .line 158
    aget-object v1, p0, v6

    .line 159
    .line 160
    check-cast v1, Law8;

    .line 161
    .line 162
    invoke-interface {v1}, Law8;->a()V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-static {v3}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Let8;

    .line 173
    .line 174
    iget p2, p2, Ldt8;->n:I

    .line 175
    .line 176
    invoke-static {p0, v4}, Lf0c;->J(Let8;Lmac;)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    sub-int/2addr p2, p0

    .line 181
    int-to-float p0, p2

    .line 182
    cmpg-float p0, p0, p1

    .line 183
    .line 184
    if-gez p0, :cond_6

    .line 185
    .line 186
    iget-object p0, v1, Lypb;->a:[Ljava/lang/Object;

    .line 187
    .line 188
    iget p2, v1, Lypb;->c:I

    .line 189
    .line 190
    :goto_6
    if-ge v6, p2, :cond_6

    .line 191
    .line 192
    aget-object v1, p0, v6

    .line 193
    .line 194
    check-cast v1, Law8;

    .line 195
    .line 196
    invoke-interface {v1}, Law8;->a()V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    iput p1, v0, Lwt4;->e:F

    .line 203
    .line 204
    :cond_7
    return-void
.end method

.method public final k(IIZ)V
    .locals 3

    .line 1
    iget-object p3, p0, Lnt8;->d:Lxm4;

    .line 2
    .line 3
    iget-object v0, p3, Lxm4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lxhc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxhc;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p3, Lxm4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lxhc;

    .line 17
    .line 18
    invoke-virtual {v0}, Lxhc;->i()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, p2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lnt8;->m:Lkv8;

    .line 25
    .line 26
    invoke-virtual {v0}, Lkv8;->e()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lkv8;->b:Lsi3;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    iput v2, v0, Lkv8;->c:I

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p3, p1, p2}, Lxm4;->p(II)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p3, Lxm4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lnt8;->j:Ltr8;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ltr8;->k()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
