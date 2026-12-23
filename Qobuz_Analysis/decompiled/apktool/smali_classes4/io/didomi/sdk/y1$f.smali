.class final Lio/didomi/sdk/y1$f;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/y1;-><init>(Landroid/content/Context;Lio/didomi/sdk/l6;Lio/didomi/sdk/jh;Lio/didomi/sdk/e9;Lio/didomi/sdk/h8;Lio/didomi/sdk/DidomiInitializeParameters;Lio/didomi/sdk/l1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/y1;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/y1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/y1$f;->a:Lio/didomi/sdk/y1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/ib;
    .locals 6

    .line 1
    new-instance v0, Lio/didomi/sdk/ib;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/y1$f;->a:Lio/didomi/sdk/y1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p0, Lio/didomi/sdk/y1$f;->a:Lio/didomi/sdk/y1;

    .line 18
    .line 19
    invoke-virtual {v2}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-class v3, Lio/didomi/sdk/l0;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lio/didomi/sdk/l0;

    .line 30
    .line 31
    iget-object v3, p0, Lio/didomi/sdk/y1$f;->a:Lio/didomi/sdk/y1;

    .line 32
    .line 33
    invoke-virtual {v3}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-class v4, Lio/didomi/sdk/x6;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lio/didomi/sdk/x6;

    .line 44
    .line 45
    iget-object p0, p0, Lio/didomi/sdk/y1$f;->a:Lio/didomi/sdk/y1;

    .line 46
    .line 47
    invoke-virtual {p0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-class v4, Lio/didomi/sdk/core/annotation/IoDispatcher;

    .line 52
    .line 53
    sget-object v5, Lsde;->a:Ltde;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lnp7;->x(Leg8;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-class v5, Ly24;

    .line 64
    .line 65
    invoke-virtual {p0, v5, v4}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ly24;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v3, p0}, Lio/didomi/sdk/ib;-><init>(Landroid/content/Context;Lio/didomi/sdk/l0;Lio/didomi/sdk/x6;Ly24;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/y1$f;->a()Lio/didomi/sdk/ib;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
