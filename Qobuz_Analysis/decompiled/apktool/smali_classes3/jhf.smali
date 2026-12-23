.class public final Ljhf;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcje;

.field public final synthetic m:Lby9;

.field public final synthetic n:Lwz9;

.field public final synthetic o:Landroid/app/Application;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcje;Lby9;Lwz9;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljhf;->l:Lcje;

    .line 2
    .line 3
    iput-object p2, p0, Ljhf;->m:Lby9;

    .line 4
    .line 5
    iput-object p3, p0, Ljhf;->n:Lwz9;

    .line 6
    .line 7
    iput-object p4, p0, Ljhf;->o:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p5, p0, Ljhf;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ljhf;->q:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Ljhf;

    .line 2
    .line 3
    iget-object v5, p0, Ljhf;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Ljhf;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ljhf;->l:Lcje;

    .line 8
    .line 9
    iget-object v2, p0, Ljhf;->m:Lby9;

    .line 10
    .line 11
    iget-object v3, p0, Ljhf;->n:Lwz9;

    .line 12
    .line 13
    iget-object v4, p0, Ljhf;->o:Landroid/app/Application;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ljhf;-><init>(Lcje;Lby9;Lwz9;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ljhf;->k:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ljhf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljhf;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lir9;->c:Lir9;

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljhf;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lk34;

    .line 11
    .line 12
    iget-object p1, p0, Ljhf;->l:Lcje;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcje;->a:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Ljhf;->m:Lby9;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ljhf;->o:Landroid/app/Application;

    .line 23
    .line 24
    iget-object v2, p0, Ljhf;->p:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Ljhf;->q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Ljhf;->n:Lwz9;

    .line 29
    .line 30
    sget-object v4, Lkhf;->a:Lkhf;

    .line 31
    .line 32
    new-instance v4, Ljy9;

    .line 33
    .line 34
    invoke-direct {v4, v0, v2, v3, p1}, Ljy9;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lby9;)V

    .line 35
    .line 36
    .line 37
    sput-object v4, Lkhf;->b:Ljy9;

    .line 38
    .line 39
    sget-object p1, Lkhf;->b:Ljy9;

    .line 40
    .line 41
    iget-object p0, p0, Lwz9;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Liw2;

    .line 44
    .line 45
    invoke-virtual {p0}, Liw2;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lo58;->W(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    const-string p0, "Session Replay is disabled because remote settings could not be fetched in STRICT mode."

    .line 61
    .line 62
    invoke-static {v0, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcy9;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcy9;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lype;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-static {p0}, Lo58;->W(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    const-string p0, "Session Replay is disabled via remote settings"

    .line 88
    .line 89
    invoke-static {v0, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcy9;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcy9;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lype;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-static {p0}, Lo58;->W(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    return-object v1
.end method
