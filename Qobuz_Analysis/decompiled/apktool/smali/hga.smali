.class public final Lhga;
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
    iput-object p1, p0, Lhga;->a:Lgn9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lgga;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgga;

    .line 11
    .line 12
    iget v3, v2, Lgga;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgga;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgga;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgga;-><init>(Lhga;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgga;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lgga;->m:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v5, v2, Lgga;->m:I

    .line 53
    .line 54
    iget-object v0, v0, Lhga;->a:Lgn9;

    .line 55
    .line 56
    iget-object v0, v0, Lgn9;->a:Lzm9;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lzm9;->a(Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v0, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne v1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    check-cast v1, Lym9;

    .line 68
    .line 69
    iget-object v7, v1, Lym9;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, v1, Lym9;->b:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v1, Lym9;->c:Lhn9;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    if-eq v0, v5, :cond_5

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    if-ne v0, v1, :cond_4

    .line 89
    .line 90
    sget-object v0, Liga;->d:Liga;

    .line 91
    .line 92
    :goto_2
    move-object v11, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_5
    sget-object v0, Liga;->h:Liga;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    sget-object v0, Liga;->a:Liga;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_3
    new-instance v6, Lfga;

    .line 105
    .line 106
    const-string v12, ""

    .line 107
    .line 108
    const-string v13, "android-10.3.0.2"

    .line 109
    .line 110
    sget-object v14, Lega;->a:Lega;

    .line 111
    .line 112
    sget-object v15, Lega;->d:Lega;

    .line 113
    .line 114
    sget-object v16, Ljga;->a:Ljga;

    .line 115
    .line 116
    invoke-direct/range {v6 .. v16}, Lfga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liga;Ljava/lang/String;Ljava/lang/String;Lega;Lega;Ljga;)V

    .line 117
    .line 118
    .line 119
    return-object v6
.end method
