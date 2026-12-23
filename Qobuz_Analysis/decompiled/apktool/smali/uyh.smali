.class public final Luyh;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lyyh;


# direct methods
.method public constructor <init>(Lyyh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luyh;->a:Lyyh;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luyh;->a:Lyyh;

    .line 8
    .line 9
    iget-object p0, p0, Lyyh;->f:Lnpa;

    .line 10
    .line 11
    const-string p1, "EXTRA_PLAYER_COMMAND"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lfna;->a:Lfna;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Lina;->f()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p2, Lfna;->b:Lfna;

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Lina;->u()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object p2, Lfna;->c:Lfna;

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Lhk;->F(Lina;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-object p2, Lfna;->d:Lfna;

    .line 42
    .line 43
    if-ne p1, p2, :cond_3

    .line 44
    .line 45
    invoke-interface {p0}, Lvqa;->n()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    sget-object p2, Lfna;->e:Lfna;

    .line 50
    .line 51
    if-ne p1, p2, :cond_4

    .line 52
    .line 53
    invoke-interface {p0}, Lina;->v()V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method
