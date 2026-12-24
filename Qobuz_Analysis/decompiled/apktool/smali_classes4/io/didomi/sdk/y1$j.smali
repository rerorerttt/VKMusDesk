.class final Lio/didomi/sdk/y1$j;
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
    iput-object p1, p0, Lio/didomi/sdk/y1$j;->a:Lio/didomi/sdk/y1;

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
.method public final a()Lio/didomi/sdk/f7;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/y1$j;->a:Lio/didomi/sdk/y1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lio/didomi/sdk/j0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lio/didomi/sdk/j0;

    .line 14
    .line 15
    invoke-static {p0}, Lio/didomi/sdk/k0;->j(Lio/didomi/sdk/j0;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lio/didomi/sdk/u;

    .line 22
    .line 23
    invoke-direct {p0}, Lio/didomi/sdk/u;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {p0}, Lio/didomi/sdk/k0;->m(Lio/didomi/sdk/j0;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lio/didomi/sdk/q8;

    .line 34
    .line 35
    invoke-direct {p0}, Lio/didomi/sdk/q8;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lio/didomi/sdk/k;->d(Lio/didomi/sdk/j;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    new-instance p0, Lio/didomi/sdk/e7;

    .line 50
    .line 51
    invoke-direct {p0}, Lio/didomi/sdk/e7;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p0, Lio/didomi/sdk/mc;

    .line 56
    .line 57
    invoke-direct {p0}, Lio/didomi/sdk/mc;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/y1$j;->a()Lio/didomi/sdk/f7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
