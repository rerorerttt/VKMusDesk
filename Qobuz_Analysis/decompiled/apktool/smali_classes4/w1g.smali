.class public final Lw1g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lr1g;


# direct methods
.method public constructor <init>(Lr1g;)V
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
    iput-object p1, p0, Lw1g;->a:Lr1g;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lv1g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv1g;

    .line 7
    .line 8
    iget v1, v0, Lv1g;->m:I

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
    iput v1, v0, Lv1g;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv1g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv1g;-><init>(Lw1g;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv1g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv1g;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lw1g;->a:Lr1g;

    .line 51
    .line 52
    const-string p2, "https://static.qobuz.com/onboarding/artist-selection/"

    .line 53
    .line 54
    const-string v1, ".json"

    .line 55
    .line 56
    invoke-static {p2, p1, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljava/lang/Integer;

    .line 61
    .line 62
    const v1, 0x93a80

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    sget-object v1, Lmd5;->a:Lyu4;

    .line 69
    .line 70
    sget-object v1, Ljt4;->b:Ljt4;

    .line 71
    .line 72
    new-instance v4, Leve;

    .line 73
    .line 74
    invoke-direct {v4, p1, p0, p2, v3}, Leve;-><init>(Ljava/lang/String;Lr1g;Ljava/lang/Integer;Lbx3;)V

    .line 75
    .line 76
    .line 77
    iput v2, v0, Lv1g;->m:I

    .line 78
    .line 79
    invoke-static {v1, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    sget-object p0, Ll34;->a:Ll34;

    .line 84
    .line 85
    if-ne p2, p0, :cond_3

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance p0, Laqe;

    .line 92
    .line 93
    invoke-direct {p0, p2}, Laqe;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_2
    new-instance p1, Lzpe;

    .line 98
    .line 99
    invoke-direct {p1, v3, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method
