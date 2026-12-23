.class public final Lf4i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lapp/cash/zipline/internal/bridge/CallChannel;


# instance fields
.field public final a:Lns8;

.field public final synthetic b:Lg4i;


# direct methods
.method public constructor <init>(Lg4i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4i;->b:Lg4i;

    .line 5
    .line 6
    new-instance v0, Le4i;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Le4i;-><init>(Lg4i;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lay8;->b:Lay8;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lf4i;->a:Lns8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf4i;->b:Lg4i;

    .line 5
    .line 6
    iget-object v0, v0, Lg4i;->b:Lvw3;

    .line 7
    .line 8
    invoke-static {v0}, Lrbj;->N(Lk34;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lf4i;->a:Lns8;

    .line 15
    .line 16
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lapp/cash/zipline/internal/bridge/CallChannel;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lapp/cash/zipline/internal/bridge/CallChannel;->call(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "Zipline closed"

    .line 28
    .line 29
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final disconnect(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf4i;->a:Lns8;

    .line 5
    .line 6
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lapp/cash/zipline/internal/bridge/CallChannel;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lapp/cash/zipline/internal/bridge/CallChannel;->disconnect(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
