.class final Lio/didomi/sdk/n$v;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/n;->U(Lio/didomi/sdk/d2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/d2;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/d2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/n$v;->a:Lio/didomi/sdk/d2;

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
.method public final a()Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/n;->a:Lio/didomi/sdk/n;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/n$v;->a:Lio/didomi/sdk/d2;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lio/didomi/sdk/n;->u(Lio/didomi/sdk/d2;)Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/n$v;->a()Lio/didomi/sdk/consent/google/gcm/PrivacySignalsMapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
