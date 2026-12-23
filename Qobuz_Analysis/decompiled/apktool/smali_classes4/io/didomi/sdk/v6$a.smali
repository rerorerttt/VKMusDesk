.class final Lio/didomi/sdk/v6$a;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/v6;-><init>(Lio/didomi/sdk/j0;Landroid/content/SharedPreferences;Lio/didomi/sdk/consent/GppEncoder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/v6;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/v6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/v6$a;->a:Lio/didomi/sdk/v6;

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
    iget-object v0, p0, Lio/didomi/sdk/v6$a;->a:Lio/didomi/sdk/v6;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/v6;->b(Lio/didomi/sdk/v6;)Lcom/google/gson/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/didomi/sdk/v6$a;->a:Lio/didomi/sdk/v6;

    .line 8
    .line 9
    invoke-static {p0}, Lio/didomi/sdk/v6;->a(Lio/didomi/sdk/v6;)Lio/didomi/sdk/j0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->d()Lio/didomi/sdk/p7$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/google/gson/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/v6$a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
