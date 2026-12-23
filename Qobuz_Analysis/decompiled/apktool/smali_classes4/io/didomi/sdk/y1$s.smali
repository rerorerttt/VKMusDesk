.class final Lio/didomi/sdk/y1$s;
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
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/y1$s;->a:Landroid/content/Context;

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
.method public final a()Lio/didomi/sdk/b8;
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/b8;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/y1$s;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lio/didomi/sdk/b8;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/y1$s;->a()Lio/didomi/sdk/b8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
