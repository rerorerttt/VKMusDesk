.class public final Lleb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final e:Lmbd;

.field public static final f:Lmbd;

.field public static final g:Lmbd;

.field public static final h:Lmbd;

.field public static final i:Lmbd;


# instance fields
.field public final a:Llbd;

.field public final b:Lvif;

.field public final c:Z

.field public final d:Lzp6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmbd;

    .line 2
    .line 3
    const-string v1, "install_recorded"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lleb;->e:Lmbd;

    .line 9
    .line 10
    new-instance v0, Lmbd;

    .line 11
    .line 12
    const-string v1, "was_fresh_install"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lleb;->f:Lmbd;

    .line 18
    .line 19
    new-instance v0, Lmbd;

    .line 20
    .line 21
    const-string v1, "tip_dismissed"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lleb;->g:Lmbd;

    .line 27
    .line 28
    new-instance v0, Lmbd;

    .line 29
    .line 30
    const-string v1, "playback_started"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lleb;->h:Lmbd;

    .line 36
    .line 37
    new-instance v0, Lmbd;

    .line 38
    .line 39
    const-string v1, "mini_player_action_performed"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lleb;->i:Lmbd;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Llbd;Lvif;ZLk34;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lleb;->a:Llbd;

    .line 11
    .line 12
    iput-object p2, p0, Lleb;->b:Lvif;

    .line 13
    .line 14
    iput-boolean p3, p0, Lleb;->c:Z

    .line 15
    .line 16
    new-instance p2, Ltb;

    .line 17
    .line 18
    const/16 p3, 0x18

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p0, v0, p3}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x3

    .line 25
    invoke-static {p4, v0, v0, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 26
    .line 27
    .line 28
    const-string p2, "miniPlayerAction"

    .line 29
    .line 30
    invoke-static {p1, p2}, Leh2;->h(Llbd;Ljava/lang/String;)Lpq6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lul8;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {p2, p1, p3}, Lul8;-><init>(Lpq6;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lbvj;->w(Lzp6;)Lzp6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lleb;->d:Lzp6;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Lleb;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ljeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljeb;

    .line 7
    .line 8
    iget v1, v0, Ljeb;->n:I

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
    iput v1, v0, Ljeb;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljeb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljeb;-><init>(Lleb;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljeb;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljeb;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ljeb;->k:Lace;

    .line 36
    .line 37
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lace;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lleb;->a:Llbd;

    .line 56
    .line 57
    new-instance v4, Le12;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-direct {v4, p1, p0, v2, v5}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Ljeb;->k:Lace;

    .line 64
    .line 65
    iput v3, v0, Ljeb;->n:I

    .line 66
    .line 67
    const-string p0, "miniPlayerAction"

    .line 68
    .line 69
    invoke-static {v1, p0, v4, v0}, Leh2;->i(Lzj4;Ljava/lang/String;Ls17;Lbx3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v0, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne p0, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    move-object v6, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v6

    .line 81
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-boolean p0, p0, Lace;->a:Z

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/4 v3, 0x0

    .line 95
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method


# virtual methods
.method public final b(Lmbd;Ljfg;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    invoke-direct {v0, p1, v1, v2}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lleb;->a:Llbd;

    .line 10
    .line 11
    const-string p1, "miniPlayerAction"

    .line 12
    .line 13
    invoke-static {p0, p1, v0, p2}, Leh2;->i(Lzj4;Ljava/lang/String;Ls17;Lbx3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    return-object p0
.end method
