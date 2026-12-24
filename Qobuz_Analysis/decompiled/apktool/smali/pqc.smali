.class public final Lpqc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lnpa;

.field public final b:Leqc;

.field public final c:Laeg;

.field public final d:Lvw3;

.field public final e:Lw0g;

.field public final f:Lw0g;

.field public g:Ljava/lang/Long;

.field public h:Lrzf;

.field public final i:Le58;


# direct methods
.method public constructor <init>(Lnpa;Leqc;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmd5;->a:Lyu4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpqc;->a:Lnpa;

    .line 16
    .line 17
    iput-object p2, p0, Lpqc;->b:Leqc;

    .line 18
    .line 19
    invoke-static {}, Lymf;->a()Laeg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lpqc;->c:Laeg;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Li2;->plus(Lw24;)Lw24;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lpqc;->d:Lvw3;

    .line 34
    .line 35
    sget-object p2, Llqc;->e:Llqc;

    .line 36
    .line 37
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lpqc;->e:Lw0g;

    .line 42
    .line 43
    iput-object p2, p0, Lpqc;->f:Lw0g;

    .line 44
    .line 45
    new-instance p2, Le58;

    .line 46
    .line 47
    new-instance v0, Lec5;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, p0, v2, v1}, Lec5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, 0xc8

    .line 55
    .line 56
    invoke-direct {p2, v3, v4, v0}, Le58;-><init>(JLe17;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lpqc;->i:Le58;

    .line 60
    .line 61
    new-instance p2, Lnqc;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p2, p0, v2, v0}, Lnqc;-><init>(Lpqc;Lbx3;I)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    invoke-static {p1, v2, v2, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final a(Lpqc;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Loqc;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Loqc;

    .line 10
    .line 11
    iget v1, v0, Loqc;->m:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Loqc;->m:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Loqc;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Loqc;-><init>(Lpqc;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Loqc;->k:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Loqc;->m:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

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
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lpqc;->g:Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object p1, p0, Lpqc;->a:Lnpa;

    .line 57
    .line 58
    iput v2, v0, Loqc;->m:I

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lepa;->x(Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    :goto_1
    check-cast p1, Looa;

    .line 70
    .line 71
    iget-object p0, p0, Lpqc;->e:Lw0g;

    .line 72
    .line 73
    :cond_5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Llqc;

    .line 79
    .line 80
    iget-wide v2, p1, Looa;->a:J

    .line 81
    .line 82
    long-to-int v2, v2

    .line 83
    iget-wide v3, p1, Looa;->b:J

    .line 84
    .line 85
    long-to-int v3, v3

    .line 86
    iget-wide v4, p1, Looa;->c:J

    .line 87
    .line 88
    long-to-int v4, v4

    .line 89
    if-le v2, v4, :cond_6

    .line 90
    .line 91
    move v2, v4

    .line 92
    :cond_6
    if-le v3, v4, :cond_7

    .line 93
    .line 94
    move v3, v4

    .line 95
    :cond_7
    const/4 v5, 0x0

    .line 96
    const/16 v6, 0x8

    .line 97
    .line 98
    move v7, v4

    .line 99
    move v4, v3

    .line 100
    move v3, v7

    .line 101
    invoke-static/range {v1 .. v6}, Llqc;->a(Llqc;IIILaqc;I)Llqc;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 112
    .line 113
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpqc;->h:Lrzf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lpqc;->h:Lrzf;

    .line 10
    .line 11
    iput-object v1, p0, Lpqc;->g:Ljava/lang/Long;

    .line 12
    .line 13
    return-void
.end method
