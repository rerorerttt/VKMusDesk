.class final Lio/didomi/sdk/r0$d;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/r0;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/s0;Lio/didomi/sdk/l6;Lio/didomi/sdk/kb;Lio/didomi/sdk/d8;Lio/didomi/sdk/k8;Lio/didomi/sdk/y8;Lio/didomi/sdk/e9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/r0;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/r0$d;->a:Lio/didomi/sdk/r0;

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
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/r0$d;->a:Lio/didomi/sdk/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lio/didomi/sdk/r0$d;->a:Lio/didomi/sdk/r0;

    .line 10
    .line 11
    invoke-static {p0}, Lio/didomi/sdk/r0;->a(Lio/didomi/sdk/r0;)Lio/didomi/sdk/j$e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lio/didomi/sdk/k;->b(Lio/didomi/sdk/j$e;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/r0$d;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
