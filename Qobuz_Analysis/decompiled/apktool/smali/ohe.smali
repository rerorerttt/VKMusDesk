.class public final Lohe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:La80;


# direct methods
.method public constructor <init>(La80;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lohe;->a:La80;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmhe;Le17;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lnhe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnhe;

    .line 7
    .line 8
    iget v1, v0, Lnhe;->o:I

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
    iput v1, v0, Lnhe;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnhe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnhe;-><init>(Lohe;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnhe;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnhe;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p3, v0, Lnhe;->l:Le17;

    .line 35
    .line 36
    iget-object p2, v0, Lnhe;->k:Lmhe;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Lohe;->a:La80;

    .line 53
    .line 54
    iput-object p2, v0, Lnhe;->k:Lmhe;

    .line 55
    .line 56
    iput-object p3, v0, Lnhe;->l:Le17;

    .line 57
    .line 58
    iput v2, v0, Lnhe;->o:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, La80;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    sget-object p0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p4, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    :try_start_2
    check-cast p4, Llp9;

    .line 70
    .line 71
    invoke-static {p4}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lw70;

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-wide v0, p0, Lw70;->c:J

    .line 81
    .line 82
    iget-object p0, p0, Lw70;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p3, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-wide/32 p1, 0x93a80

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, p1, p2}, Lrbj;->O(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    :goto_2
    sget-object p0, Lk70;->a:Lk70;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    :try_start_3
    new-instance p1, Lb80;

    .line 104
    .line 105
    const-wide/16 p2, 0xe10

    .line 106
    .line 107
    invoke-static {v0, v1, p2, p3}, Lrbj;->O(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-direct {p1, p0, p2}, Lb80;-><init>(Ljava/lang/Object;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :catch_0
    move-exception p0

    .line 116
    new-instance p1, Ll70;

    .line 117
    .line 118
    new-instance p2, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;-><init>(Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p2}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 124
    .line 125
    .line 126
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lmhe;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p2, Lmhe;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/32 v3, 0x240c8400

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lohe;->a:La80;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, La80;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lex3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    return-object p0
.end method
