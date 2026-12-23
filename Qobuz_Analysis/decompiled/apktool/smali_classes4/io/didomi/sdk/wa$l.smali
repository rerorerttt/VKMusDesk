.class final Lio/didomi/sdk/wa$l;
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
    iput-object p1, p0, Lio/didomi/sdk/wa$l;->a:Lio/didomi/sdk/wa;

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
.method public final a()Lio/didomi/sdk/ta;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/wa$l;->a:Lio/didomi/sdk/wa;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/wa;->c(Lio/didomi/sdk/wa;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lio/didomi/sdk/x;->a:Lio/didomi/sdk/x;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lio/didomi/sdk/wa$l;->a:Lio/didomi/sdk/wa;

    .line 13
    .line 14
    invoke-static {p0}, Lio/didomi/sdk/wa;->e(Lio/didomi/sdk/wa;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lio/didomi/sdk/p8;->a:Lio/didomi/sdk/p8;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lio/didomi/sdk/t6;->a:Lio/didomi/sdk/t6;

    .line 24
    .line 25
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa$l;->a()Lio/didomi/sdk/ta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
