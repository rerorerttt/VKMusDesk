.class final Lio/didomi/sdk/dj$b;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/dj;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/x0;Lio/didomi/sdk/th;Lio/didomi/sdk/s0;Lio/didomi/sdk/l6;Lio/didomi/sdk/d8;Lio/didomi/sdk/k8;Lio/didomi/sdk/y8;Lio/didomi/sdk/hh;Landroid/content/SharedPreferences;Lio/didomi/sdk/e9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/dj;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/dj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/dj$b;->a:Lio/didomi/sdk/dj;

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
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/dj$b;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/dj;)Lio/didomi/sdk/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/x0;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lio/didomi/sdk/dj$b;->a:Lio/didomi/sdk/dj;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/dj;)Lio/didomi/sdk/x0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lio/didomi/sdk/x0;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "sdk/ccd75f3fd1e3bfdd8b4938d8a0c206149f135f03/modern/sdk.ccd75f3fd1e3bfdd8b4938d8a0c206149f135f03.js"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/dj;)Lio/didomi/sdk/x0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lio/didomi/sdk/x0;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "sdk/ccd75f3fd1e3bfdd8b4938d8a0c206149f135f03/legacy/sdk.ccd75f3fd1e3bfdd8b4938d8a0c206149f135f03.js"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/dj$b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
