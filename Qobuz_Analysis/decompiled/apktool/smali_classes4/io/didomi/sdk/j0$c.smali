.class final Lio/didomi/sdk/j0$c;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/j0;-><init>(Lio/didomi/sdk/ib;Lio/didomi/sdk/x0;Lio/didomi/sdk/h8;Lio/didomi/sdk/DidomiInitializeParameters;Lio/didomi/sdk/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/j0;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/j0$c;->a:Lio/didomi/sdk/j0;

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
.method public final a()Lio/didomi/sdk/Regulation;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j0$c;->a:Lio/didomi/sdk/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lio/didomi/sdk/k;->f(Lio/didomi/sdk/j;)Lio/didomi/sdk/Regulation;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/j0$c;->a()Lio/didomi/sdk/Regulation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
