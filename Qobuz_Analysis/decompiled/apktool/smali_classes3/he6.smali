.class public final synthetic Lhe6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcx3;
.implements Lhfa;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhe6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lhe6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lhe6;->a:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Lvm7;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkfa;

    .line 4
    .line 5
    iget-object v1, p0, Lhe6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsf1;

    .line 8
    .line 9
    iget-object v0, v0, Lkfa;->c:Lyfa;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsf1;->d()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean p0, p0, Lhe6;->a:Z

    .line 16
    .line 17
    invoke-interface {p1, v0, p2, v1, p0}, Lvm7;->n(Lmm7;ILandroid/os/Bundle;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Lujg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhe6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lhe6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-static {}, Ldaa;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lujg;->h()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x192

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean p0, p0, Lhe6;->a:Z

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Ludi;->A0(Landroid/content/Context;Landroid/content/Intent;Z)Lvok;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lmt0;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, v0}, Lmt0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lik5;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, v1}, Lik5;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lvok;->n(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    :goto_0
    return-object p1
.end method
