.class public final Lcom/braze/dispatch/e;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:J

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/braze/dispatch/f;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/braze/dispatch/f;JLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/dispatch/e;->d:Lcom/braze/dispatch/f;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/braze/dispatch/e;->e:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting data flush from automatic sync policy"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 4

    .line 1
    new-instance v0, Lcom/braze/dispatch/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/dispatch/e;->d:Lcom/braze/dispatch/f;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/braze/dispatch/e;->e:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/braze/dispatch/e;-><init>(Lcom/braze/dispatch/f;JLbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/braze/dispatch/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/braze/dispatch/e;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/dispatch/e;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/dispatch/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/braze/dispatch/e;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ll34;->a:Ll34;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/braze/dispatch/e;->a:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/braze/dispatch/e;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lk34;

    .line 18
    .line 19
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-wide v4, p0, Lcom/braze/dispatch/e;->a:J

    .line 31
    .line 32
    iget-object v0, p0, Lcom/braze/dispatch/e;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lk34;

    .line 35
    .line 36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/braze/dispatch/e;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lk34;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/braze/dispatch/e;->d:Lcom/braze/dispatch/f;

    .line 49
    .line 50
    iget-wide v4, p1, Lcom/braze/dispatch/f;->g:J

    .line 51
    .line 52
    iget-wide v6, p0, Lcom/braze/dispatch/e;->e:J

    .line 53
    .line 54
    iput-object v0, p0, Lcom/braze/dispatch/e;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iput-wide v4, p0, Lcom/braze/dispatch/e;->a:J

    .line 57
    .line 58
    iput v2, p0, Lcom/braze/dispatch/e;->b:I

    .line 59
    .line 60
    invoke-static {v6, v7, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v3, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/braze/dispatch/e;->d:Lcom/braze/dispatch/f;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/braze/dispatch/f;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/braze/Braze;->requestImmediateDataFlush()V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {v0}, Lrbj;->N(Lk34;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iput-object v0, p0, Lcom/braze/dispatch/e;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iput-wide v4, p0, Lcom/braze/dispatch/e;->a:J

    .line 89
    .line 90
    iput v1, p0, Lcom/braze/dispatch/e;->b:I

    .line 91
    .line 92
    invoke-static {v4, v5, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v3, :cond_4

    .line 97
    .line 98
    :goto_2
    return-object v3

    .line 99
    :cond_4
    :goto_3
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 100
    .line 101
    sget-object v7, Lcom/braze/dispatch/f;->m:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 104
    .line 105
    new-instance v11, Llri;

    .line 106
    .line 107
    const/16 p1, 0xe

    .line 108
    .line 109
    invoke-direct {v11, p1}, Llri;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const/16 v12, 0xc

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/braze/dispatch/e;->d:Lcom/braze/dispatch/f;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/braze/dispatch/f;->a:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/braze/Braze;->requestImmediateDataFlush()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 135
    .line 136
    return-object p0
.end method
