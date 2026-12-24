.class public Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/w7;

.field private final b:Lns8;

.field private final c:Lcom/google/gson/a;

.field private final d:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/didomi/sdk/w7;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;->a:Lio/didomi/sdk/w7;

    .line 11
    .line 12
    new-instance p2, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$a;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Logg;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p2, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;->b:Lns8;

    .line 24
    .line 25
    new-instance p1, Lcom/google/gson/a;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/google/gson/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;->c:Lcom/google/gson/a;

    .line 31
    .line 32
    new-instance p1, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$privacySignalsType$1;

    .line 33
    .line 34
    invoke-direct {p1}, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$privacySignalsType$1;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;->d:Ljava/lang/reflect/Type;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$b;

    .line 7
    .line 8
    iget v1, v0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$b;->d:I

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
    iput v1, v0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$b;-><init>(Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$b;->d:I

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
    iget-object p0, v0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$b;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;->a:Lio/didomi/sdk/w7;

    .line 57
    .line 58
    iput-object p0, v0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$b;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, v0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper$b;->d:I

    .line 61
    .line 62
    invoke-interface {p2, p1, v0}, Lio/didomi/sdk/w7;->a(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    sget-object p1, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p3, p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    check-cast p3, Lio/didomi/sdk/b0;

    .line 72
    .line 73
    invoke-virtual {p3}, Lio/didomi/sdk/b0;->c()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    sget-object p0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 80
    .line 81
    invoke-virtual {p3}, Lio/didomi/sdk/b0;->a()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Throwable;)Lio/didomi/sdk/b0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_4
    iget-object p0, p0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;->c:Lcom/google/gson/a;

    .line 91
    .line 92
    invoke-virtual {p3}, Lio/didomi/sdk/b0;->b()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    const-class p2, Lio/didomi/sdk/k9;

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p0, Lio/didomi/sdk/k9;

    .line 108
    .line 109
    sget-object p1, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Object;)Lio/didomi/sdk/b0;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    return-object p0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    sget-object p1, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Throwable;)Lio/didomi/sdk/b0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 0

    .line 124
    iget-object p0, p0, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;->b:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 126
    invoke-direct {p0}, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;->a()Ljava/lang/String;

    move-result-object p0

    .line 127
    const-string v0, "\n        var privacySignals = PrivacySignals.compute("

    const-string v1, ", "

    .line 128
    const-string v2, "\n        "

    invoke-static {v2, p0, v0, p1, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 129
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");\n        if (error) {\n            JSON.stringify({ error: error });\n        } else {\n            JSON.stringify(privacySignals);\n        }\n    "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 130
    invoke-static {p0}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 125
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;->a(Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
