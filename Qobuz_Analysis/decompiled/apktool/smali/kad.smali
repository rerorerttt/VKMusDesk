.class public final Lkad;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq0b;


# instance fields
.field public final a:Ly18;


# direct methods
.method public constructor <init>(Ly18;)V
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
    iput-object p1, p0, Lkad;->a:Ly18;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lfka;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ljad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljad;

    .line 7
    .line 8
    iget v1, v0, Ljad;->o:I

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
    iput v1, v0, Ljad;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljad;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljad;-><init>(Lkad;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljad;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljad;->o:I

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
    iget-object p0, v0, Ljad;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, v0, Ljad;->k:Lfka;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Lcqe;

    .line 43
    .line 44
    iget-object p2, p2, Lcqe;->a:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lqjh;->v(Lfka;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iput-object p1, v0, Ljad;->k:Lfka;

    .line 64
    .line 65
    iput-object p2, v0, Ljad;->l:Ljava/lang/String;

    .line 66
    .line 67
    iput v2, v0, Ljad;->o:I

    .line 68
    .line 69
    iget-object p0, p0, Lkad;->a:Ly18;

    .line 70
    .line 71
    sget-object v1, Lrma;->a:Lrma;

    .line 72
    .line 73
    invoke-virtual {p0, p2, v1, v0}, Ly18;->c(Ljava/lang/String;Lrma;Lex3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Ll34;->a:Ll34;

    .line 78
    .line 79
    if-ne p0, v0, :cond_4

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    move-object v4, p2

    .line 83
    move-object p2, p0

    .line 84
    move-object p0, v4

    .line 85
    :goto_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object p2, v3

    .line 99
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 100
    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    :goto_3
    return-object v3

    .line 104
    :cond_6
    new-instance v0, Liad;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, p2}, Liad;-><init>(Ljava/lang/String;Lfka;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
