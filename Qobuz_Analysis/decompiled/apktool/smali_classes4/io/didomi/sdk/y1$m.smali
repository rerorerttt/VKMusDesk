.class final Lio/didomi/sdk/y1$m;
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
    iput-object p1, p0, Lio/didomi/sdk/y1$m;->a:Lio/didomi/sdk/y1;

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
.method public final a()Lio/didomi/sdk/hh;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/y1$m;->a:Lio/didomi/sdk/y1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lio/didomi/sdk/x0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lio/didomi/sdk/x0;

    .line 14
    .line 15
    iget-object v1, p0, Lio/didomi/sdk/y1$m;->a:Lio/didomi/sdk/y1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lio/didomi/sdk/j0;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lio/didomi/sdk/j0;

    .line 28
    .line 29
    iget-object p0, p0, Lio/didomi/sdk/y1$m;->a:Lio/didomi/sdk/y1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-class v2, Lio/didomi/sdk/m8;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lio/didomi/sdk/m8;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/didomi/sdk/x0;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lio/didomi/sdk/te;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lio/didomi/sdk/te;-><init>(Lio/didomi/sdk/m8;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    invoke-virtual {v1}, Lio/didomi/sdk/j0;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lio/didomi/sdk/cj;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lio/didomi/sdk/cj;-><init>(Lio/didomi/sdk/m8;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    new-instance v0, Lio/didomi/sdk/s8;

    .line 68
    .line 69
    invoke-direct {v0, v1, p0}, Lio/didomi/sdk/s8;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/m8;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/y1$m;->a()Lio/didomi/sdk/hh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
