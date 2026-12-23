.class public final Ltjk;
.super Lykk;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>(IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lykk;-><init>(IILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "ack"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string p1, "MessengerIpcClient"

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lykk;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lykk;->b:Lvjg;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lvjg;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Lvj1;

    .line 30
    .line 31
    const-string v2, "Invalid response to one way request"

    .line 32
    .line 33
    invoke-direct {p1, v2, v0, v1}, Lvj1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lykk;->c(Lvj1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
