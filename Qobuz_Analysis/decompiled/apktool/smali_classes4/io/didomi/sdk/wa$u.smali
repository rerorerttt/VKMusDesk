.class final Lio/didomi/sdk/wa$u;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/wa;-><init>(Lio/didomi/sdk/apiEvents/b;Lio/didomi/sdk/j0;Lio/didomi/sdk/s0;Lio/didomi/sdk/x0;Lio/didomi/sdk/l6;Lio/didomi/sdk/d8;Lio/didomi/sdk/nh;Lio/didomi/sdk/vh;Lio/didomi/sdk/hh;Lio/didomi/sdk/di;Lio/didomi/sdk/k8;Lio/didomi/sdk/y8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/wa;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/wa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/wa$u;->a:Lio/didomi/sdk/wa;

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
    iget-object v0, p0, Lio/didomi/sdk/wa$u;->a:Lio/didomi/sdk/wa;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/wa;)Lio/didomi/sdk/j$f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/j$f$a;->h()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lio/didomi/sdk/wa$u;->a:Lio/didomi/sdk/wa;

    .line 21
    .line 22
    invoke-static {p0}, Lio/didomi/sdk/wa;->d(Lio/didomi/sdk/wa;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa$u;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
