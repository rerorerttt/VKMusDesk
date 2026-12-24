.class public final Lxfb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lsgb;


# direct methods
.method public constructor <init>(Lsgb;)V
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
    iput-object p1, p0, Lxfb;->a:Lsgb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/mix/MixDomain;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwfb;

    .line 7
    .line 8
    iget v1, v0, Lwfb;->m:I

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
    iput v1, v0, Lwfb;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwfb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwfb;-><init>(Lxfb;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwfb;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwfb;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/mix/MixDomain;->c()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_8

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/mix/MixDomain;->e()Lcom/qobuz/android/domain/model/mix/MixType;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Lwfb;->m:I

    .line 63
    .line 64
    iget-object p0, p0, Lxfb;->a:Lsgb;

    .line 65
    .line 66
    check-cast p0, Lugb;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lugb;->a(Lcom/qobuz/android/domain/model/mix/MixType;Lex3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p0, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p2, p0, :cond_3

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 78
    .line 79
    instance-of p0, p2, Laqe;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    check-cast p2, Laqe;

    .line 84
    .line 85
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    instance-of p0, p2, Lzpe;

    .line 89
    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    check-cast p2, Lzpe;

    .line 93
    .line 94
    iget-object p0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 95
    .line 96
    :goto_2
    check-cast p0, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/mix/MixDomain;->c()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_5
    if-nez v2, :cond_6

    .line 105
    .line 106
    sget-object p0, Lgs5;->a:Lgs5;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6
    return-object v2

    .line 110
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_8
    return-object p2
.end method
