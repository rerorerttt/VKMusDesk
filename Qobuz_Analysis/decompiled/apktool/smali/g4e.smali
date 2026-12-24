.class public final Lg4e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lx4e;


# direct methods
.method public constructor <init>(Lx4e;)V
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
    iput-object p1, p0, Lg4e;->a:Lx4e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lf4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf4e;

    .line 7
    .line 8
    iget v1, v0, Lf4e;->m:I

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
    iput v1, v0, Lf4e;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf4e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf4e;-><init>(Lg4e;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf4e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf4e;->m:I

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
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b()Ljava/util/List;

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
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c()Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Lf4e;->m:I

    .line 63
    .line 64
    iget-object p0, p0, Lg4e;->a:Lx4e;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lx4e;->a(Lcom/qobuz/android/domain/model/radio/RadioType;Lex3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object p0, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne p2, p0, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 76
    .line 77
    instance-of p0, p2, Laqe;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    check-cast p2, Laqe;

    .line 82
    .line 83
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    instance-of p0, p2, Lzpe;

    .line 87
    .line 88
    if-eqz p0, :cond_7

    .line 89
    .line 90
    check-cast p2, Lzpe;

    .line 91
    .line 92
    iget-object p0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 93
    .line 94
    :goto_2
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_5
    if-nez v2, :cond_6

    .line 103
    .line 104
    sget-object p0, Lgs5;->a:Lgs5;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    return-object v2

    .line 108
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_8
    return-object p2
.end method
