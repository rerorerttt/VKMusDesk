.class public final Lhdd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq0b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcdd;

.field public final c:Logg;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcdd;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhdd;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Lhdd;->b:Lcdd;

    .line 10
    .line 11
    new-instance p1, Lg6c;

    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    invoke-direct {p1, p2, p0}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Logg;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lhdd;->c:Logg;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lfka;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lgdd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgdd;

    .line 7
    .line 8
    iget v1, v0, Lgdd;->o:I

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
    iput v1, v0, Lgdd;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgdd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgdd;-><init>(Lhdd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgdd;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgdd;->o:I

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
    iget-object p1, v0, Lgdd;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lgdd;->k:Lfka;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v7, p2

    .line 43
    move-object p2, p1

    .line 44
    move-object p1, v0

    .line 45
    move-object v0, v7

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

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
    goto :goto_4

    .line 63
    :cond_3
    iput-object p1, v0, Lgdd;->k:Lfka;

    .line 64
    .line 65
    iput-object p2, v0, Lgdd;->l:Ljava/lang/String;

    .line 66
    .line 67
    iput v3, v0, Lgdd;->o:I

    .line 68
    .line 69
    iget-object v1, p0, Lhdd;->b:Lcdd;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lqjh;->N(Lfka;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v1, v1, Lcdd;->b:Lyza;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    iget-object v5, v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v5, v2

    .line 86
    :goto_1
    const/4 v6, 0x0

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    iget-boolean v4, v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->r:Z

    .line 90
    .line 91
    if-ne v4, v3, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move v3, v6

    .line 95
    :goto_2
    invoke-virtual {v1, p2, v5, v3, v0}, Lyza;->g(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Ll34;->a:Ll34;

    .line 100
    .line 101
    if-ne v0, v1, :cond_6

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    :goto_4
    return-object v2

    .line 113
    :cond_7
    new-instance v0, Liad;

    .line 114
    .line 115
    invoke-direct {v0, p0, p1, p2}, Liad;-><init>(Lhdd;Lfka;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method
