.class public final Lj77;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lxkc;

.field public final b:Lha7;

.field public final c:Lmcg;


# direct methods
.method public constructor <init>(Lxkc;Lha7;Lmcg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lj77;->a:Lxkc;

    .line 14
    .line 15
    iput-object p2, p0, Lj77;->b:Lha7;

    .line 16
    .line 17
    iput-object p3, p0, Lj77;->c:Lmcg;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Li77;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li77;

    .line 7
    .line 8
    iget v1, v0, Li77;->m:I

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
    iput v1, v0, Li77;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li77;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li77;-><init>(Lj77;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li77;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li77;->m:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Li77;->m:I

    .line 58
    .line 59
    iget-object p1, p0, Lj77;->a:Lxkc;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lmd5;->a:Lyu4;

    .line 65
    .line 66
    sget-object v1, Ljt4;->b:Ljt4;

    .line 67
    .line 68
    new-instance v3, Lq8a;

    .line 69
    .line 70
    invoke-direct {v3, v4, p1}, Lq8a;-><init>(Lbx3;Lxkc;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v5, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    :goto_1
    check-cast p1, Lbqe;

    .line 81
    .line 82
    instance-of v1, p1, Lzpe;

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    check-cast v1, Lzpe;

    .line 88
    .line 89
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 90
    .line 91
    invoke-static {v1}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    instance-of v3, v1, Lcom/qobuz/android/common/core/exceptions/NoOfferEligibilityFoundException;

    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    sget-object v1, La5c;->a:La5c;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    new-instance v3, Lb5c;

    .line 106
    .line 107
    invoke-direct {v3, v1}, Lb5c;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v3

    .line 111
    :goto_2
    iget-object v3, p0, Lj77;->c:Lmcg;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lmcg;->d(Lc5c;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_3
    new-instance v1, Lnp6;

    .line 117
    .line 118
    const/4 v3, 0x7

    .line 119
    invoke-direct {v1, p0, v4, v3}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 120
    .line 121
    .line 122
    iput v2, v0, Li77;->m:I

    .line 123
    .line 124
    invoke-static {p1, v1, v0}, Lpw;->F(Lbqe;Ls17;Lex3;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v5, :cond_8

    .line 129
    .line 130
    :goto_4
    return-object v5

    .line 131
    :cond_8
    return-object p0
.end method
