.class public final Lcom/braze/p;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/braze/Braze;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lc17;


# direct methods
.method public constructor <init>(ZZZLcom/braze/Braze;Lc17;Lc17;Lbx3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/braze/p;->b:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/braze/p;->c:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/braze/p;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/braze/p;->e:Lcom/braze/Braze;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/p;->f:Lc17;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/braze/p;->g:Lc17;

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

.method public static final a(Lc17;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Early returning because the Braze instance isn\'t fully initialized. Always use Braze.getInstance(context) to get the latest Braze instance. Please report to Braze if the issue continues. > "

    .line 6
    .line 7
    invoke-static {p0, v0}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Lcom/braze/p;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/braze/p;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/braze/p;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/braze/p;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/braze/p;->e:Lcom/braze/Braze;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/braze/p;->f:Lc17;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/braze/p;->g:Lc17;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/braze/p;-><init>(ZZZLcom/braze/Braze;Lc17;Lc17;Lbx3;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/braze/p;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/braze/p;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/p;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/braze/p;->a:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lk34;

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/braze/p;->b:Z

    .line 10
    .line 11
    sget-object v8, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/braze/Braze$Companion;->isDisabled()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean p1, p0, Lcom/braze/p;->c:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/braze/Braze$Companion;->isDelayedInitializationEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :goto_0
    return-object v8

    .line 37
    :cond_1
    iget-boolean p1, p0, Lcom/braze/p;->d:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/braze/p;->e:Lcom/braze/Braze;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/braze/Braze;->udm:Lcom/braze/managers/m0;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 48
    .line 49
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/braze/p;->g:Lc17;

    .line 52
    .line 53
    new-instance v5, Lwd2;

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-direct {v5, p0, p1}, Lwd2;-><init>(Lc17;I)V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x6

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v8

    .line 67
    :cond_2
    iget-object p0, p0, Lcom/braze/p;->f:Lc17;

    .line 68
    .line 69
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v8
.end method
