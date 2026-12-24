.class final Lio/didomi/sdk/pb$b;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/pb;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lio/didomi/sdk/nb$a;Ljava/util/List;Lio/didomi/sdk/n8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/pb;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/pb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/pb$b;->a:Lio/didomi/sdk/pb;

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
.method public final a()Lio/didomi/sdk/nb$a;
    .locals 8

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/pb$b;->a:Lio/didomi/sdk/pb;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/pb;->d(Lio/didomi/sdk/pb;)Lio/didomi/sdk/nb$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lio/didomi/sdk/nb$a;

    .line 10
    .line 11
    const/16 v6, 0x1f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Lio/didomi/sdk/nb$a;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/pb$b;->a()Lio/didomi/sdk/nb$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
