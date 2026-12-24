.class public final Ljpd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lgn9;


# direct methods
.method public constructor <init>(Lgn9;)V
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
    iput-object p1, p0, Ljpd;->a:Lgn9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lipd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lipd;

    .line 7
    .line 8
    iget v1, v0, Lipd;->m:I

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
    iput v1, v0, Lipd;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lipd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lipd;-><init>(Ljpd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lipd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lipd;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lipd;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Ljpd;->a:Lgn9;

    .line 51
    .line 52
    iget-object p0, p0, Lgn9;->a:Lzm9;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Lzm9;->a(Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lym9;

    .line 64
    .line 65
    new-instance v3, Ldod;

    .line 66
    .line 67
    iget-object v4, p1, Lym9;->a:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, p1, Lym9;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p1, Lym9;->c:Lhn9;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eq p0, v2, :cond_5

    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    if-eq p0, p1, :cond_4

    .line 85
    .line 86
    sget-object p0, Leod;->f:Leod;

    .line 87
    .line 88
    :goto_2
    move-object v10, p0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    sget-object p0, Leod;->b:Leod;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    sget-object p0, Leod;->i:Leod;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_3
    sget-object v12, Lbnd;->d:Lbnd;

    .line 97
    .line 98
    sget-object v13, Lntd;->b:Lntd;

    .line 99
    .line 100
    const-string v8, ""

    .line 101
    .line 102
    const-string v9, "android-10.3.0.2"

    .line 103
    .line 104
    sget-object v11, Lbnd;->a:Lbnd;

    .line 105
    .line 106
    invoke-direct/range {v3 .. v13}, Ldod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leod;Lbnd;Lbnd;Lntd;)V

    .line 107
    .line 108
    .line 109
    return-object v3
.end method
