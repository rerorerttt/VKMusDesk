.class public final Lio/didomi/sdk/l9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;

.field private final c:Lcom/google/gson/a;

.field private final d:Lns8;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;)V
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
    iput-object p1, p0, Lio/didomi/sdk/l9;->a:Lio/didomi/sdk/j0;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/l9;->b:Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;

    .line 13
    .line 14
    new-instance p1, Lcom/google/gson/a;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/google/gson/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/didomi/sdk/l9;->c:Lcom/google/gson/a;

    .line 20
    .line 21
    new-instance p1, Lio/didomi/sdk/l9$b;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lio/didomi/sdk/l9$b;-><init>(Lio/didomi/sdk/l9;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Logg;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lio/didomi/sdk/l9;->d:Lns8;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/l9;)Lio/didomi/sdk/j0;
    .locals 0

    .line 127
    iget-object p0, p0, Lio/didomi/sdk/l9;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method private final a()Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p0, p0, Lio/didomi/sdk/l9;->d:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lio/didomi/sdk/l9;)Lcom/google/gson/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/l9;->c:Lcom/google/gson/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/models/b;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lio/didomi/sdk/l9$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/didomi/sdk/l9$a;

    .line 7
    .line 8
    iget v1, v0, Lio/didomi/sdk/l9$a;->c:I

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
    iput v1, v0, Lio/didomi/sdk/l9$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/didomi/sdk/l9$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/didomi/sdk/l9$a;-><init>(Lio/didomi/sdk/l9;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/didomi/sdk/l9$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lio/didomi/sdk/l9$a;->c:I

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
    iget-object p2, p0, Lio/didomi/sdk/l9;->c:Lcom/google/gson/a;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/google/gson/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lio/didomi/sdk/l9;->b:Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;

    .line 55
    .line 56
    invoke-direct {p0}, Lio/didomi/sdk/l9;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput v3, v0, Lio/didomi/sdk/l9$a;->c:I

    .line 61
    .line 62
    invoke-virtual {p2, p0, p1, v0}, Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;->a(Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lio/didomi/sdk/b0;

    .line 72
    .line 73
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->c()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->a()Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    const-string p1, "Impossible to retrieve Privacy signals ("

    .line 90
    .line 91
    const-string v0, "), check your configuration"

    .line 92
    .line 93
    invoke-static {p1, p0, v0}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-string p0, "Impossible to retrieve Privacy signals, check your configuration"

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->a()Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p0, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    :try_start_0
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->b()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    return-object p0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    const-string p1, "Unknown error while getting Privacy Signals"

    .line 121
    .line 122
    :cond_6
    invoke-static {p1, p0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method
