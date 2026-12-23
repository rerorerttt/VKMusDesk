.class final Lio/didomi/sdk/vh$a;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/vh;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/d;Lio/didomi/sdk/b1;Lio/didomi/sdk/v6;Lio/didomi/sdk/f7;Lio/didomi/sdk/la;Lio/didomi/sdk/fh;Lio/didomi/sdk/th;Lio/didomi/sdk/di;Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/vh;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/vh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/vh$a;->a:Lio/didomi/sdk/vh;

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
    iget-object p0, p0, Lio/didomi/sdk/vh$a;->a:Lio/didomi/sdk/vh;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/vh;->a(Lio/didomi/sdk/vh;)Lio/didomi/sdk/Regulation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lio/didomi/sdk/Regulation;->NONE:Lio/didomi/sdk/Regulation;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/vh$a;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
