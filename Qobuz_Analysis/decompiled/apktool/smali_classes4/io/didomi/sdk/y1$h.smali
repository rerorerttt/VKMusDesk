.class final Lio/didomi/sdk/y1$h;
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

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/l1;Lio/didomi/sdk/y1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/didomi/sdk/y1$h;->a:Lio/didomi/sdk/y1;

    .line 2
    .line 3
    iput-object p3, p0, Lio/didomi/sdk/y1$h;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/j0;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/y1$h;->a:Lio/didomi/sdk/y1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lio/didomi/sdk/ib;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lio/didomi/sdk/ib;

    .line 15
    .line 16
    iget-object v0, p0, Lio/didomi/sdk/y1$h;->a:Lio/didomi/sdk/y1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lio/didomi/sdk/x0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Lio/didomi/sdk/x0;

    .line 30
    .line 31
    iget-object v0, p0, Lio/didomi/sdk/y1$h;->a:Lio/didomi/sdk/y1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Lio/didomi/sdk/h8;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lio/didomi/sdk/h8;

    .line 45
    .line 46
    iget-object v0, p0, Lio/didomi/sdk/y1$h;->a:Lio/didomi/sdk/y1;

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Lio/didomi/sdk/DidomiInitializeParameters;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v5, v0

    .line 59
    check-cast v5, Lio/didomi/sdk/DidomiInitializeParameters;

    .line 60
    .line 61
    new-instance v1, Lio/didomi/sdk/j0;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct/range {v1 .. v6}, Lio/didomi/sdk/j0;-><init>(Lio/didomi/sdk/ib;Lio/didomi/sdk/x0;Lio/didomi/sdk/h8;Lio/didomi/sdk/DidomiInitializeParameters;Lio/didomi/sdk/i0;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lio/didomi/sdk/y1$h;->b:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Lio/didomi/sdk/j0;->a(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/y1$h;->a()Lio/didomi/sdk/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
