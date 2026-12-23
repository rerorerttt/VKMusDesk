.class public final Lcom/braze/communication/dust/d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/BufferedReader;

.field public final synthetic d:Lbfd;


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;Lbfd;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/communication/dust/d;->c:Ljava/io/BufferedReader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/communication/dust/d;->d:Lbfd;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "Caught unexpected exception in stream producer"

    return-object v0
.end method

.method public static final a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Stream producer job cancelled "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/communication/dust/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/communication/dust/d;->c:Ljava/io/BufferedReader;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/braze/communication/dust/d;->d:Lbfd;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/braze/communication/dust/d;-><init>(Ljava/io/BufferedReader;Lbfd;Lbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/braze/communication/dust/d;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/braze/communication/dust/d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/communication/dust/d;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/communication/dust/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/braze/communication/dust/d;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/braze/communication/dust/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lk34;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    move-object v5, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/braze/communication/dust/d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lk34;

    .line 35
    .line 36
    :try_start_1
    iget-object v0, p0, Lcom/braze/communication/dust/d;->c:Ljava/io/BufferedReader;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v3, p0, Lcom/braze/communication/dust/d;->d:Lbfd;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/braze/communication/dust/d;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, Lcom/braze/communication/dust/d;->a:I

    .line 50
    .line 51
    check-cast v3, Lafd;

    .line 52
    .line 53
    iget-object v2, v3, Lafd;->f:Ljg2;

    .line 54
    .line 55
    invoke-interface {v2, p0, v0}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    sget-object p1, Ll34;->a:Ll34;

    .line 60
    .line 61
    if-ne p0, p1, :cond_4

    .line 62
    .line 63
    return-object p1

    .line 64
    :catch_1
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    move-object v5, p0

    .line 67
    move-object p0, p1

    .line 68
    :goto_0
    invoke-static {p0}, Lrbj;->N(Lk34;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 75
    .line 76
    sget-object v3, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 79
    .line 80
    new-instance v7, Ldli;

    .line 81
    .line 82
    const/16 p0, 0xf

    .line 83
    .line 84
    invoke-direct {v7, p0}, Ldli;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/16 v8, 0x8

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 96
    .line 97
    sget-object v7, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v11, Lkd2;

    .line 100
    .line 101
    const/4 p0, 0x2

    .line 102
    invoke-direct {v11, p0, v5}, Lkd2;-><init>(ILjava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    const/16 v12, 0xe

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    return-object v1
.end method
