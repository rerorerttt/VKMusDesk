.class final Lio/didomi/sdk/l9$b;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/l9;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/l9;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/l9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/l9$b;->a:Lio/didomi/sdk/l9;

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
    iget-object v0, p0, Lio/didomi/sdk/l9$b;->a:Lio/didomi/sdk/l9;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/l9;->a(Lio/didomi/sdk/l9;)Lio/didomi/sdk/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/didomi/sdk/j;->c()Lio/didomi/sdk/p7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lio/didomi/sdk/p7;->b()Lio/didomi/sdk/p7$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lio/didomi/sdk/p7$b;->a()Lio/didomi/sdk/p7$b$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lio/didomi/sdk/p7$b$a;->a()Lpc8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lio/didomi/sdk/l9$b;->a:Lio/didomi/sdk/l9;

    .line 30
    .line 31
    invoke-static {p0}, Lio/didomi/sdk/l9;->b(Lio/didomi/sdk/l9;)Lcom/google/gson/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v0}, Lcom/google/gson/a;->h(Ljb8;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-nez p0, :cond_1

    .line 42
    .line 43
    const-string p0, "{\"analytics\":{\"type\":\"vendors\",\"ids\":[\"googleana-4TXnJigR\"]},\"ad\":{\"type\":\"vendors\",\"ids\":[\"google\"]},\"ad_user_data\":{\"type\":\"vendors\",\"ids\":[\"google\"]},\"ad_personalization\":{\"type\":\"vendors\",\"ids\":[\"google\"]},\"personalization\":{\"type\":\"vendors\",\"ids\":[\"google\"]},\"functionality\":{\"type\":\"vendors\",\"ids\":[\"google\"]},\"security\":{\"type\":\"constant\",\"value\":true}}"

    .line 44
    .line 45
    :cond_1
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/l9$b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
