.class final Lio/didomi/sdk/gi$f;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/gi;->onBindViewHolder(Lio/didomi/sdk/ni;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/gi;

.field final synthetic b:Lio/didomi/sdk/ci$e;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/gi;Lio/didomi/sdk/ci$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/gi$f;->a:Lio/didomi/sdk/gi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/gi$f;->b:Lio/didomi/sdk/ci$e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/ci$e$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/gi$f;->a:Lio/didomi/sdk/gi;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/gi;->a(Lio/didomi/sdk/gi;)Lio/didomi/sdk/gi$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/didomi/sdk/gi$f;->b:Lio/didomi/sdk/ci$e;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/ci$e;->j()Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Lio/didomi/sdk/gi$a;->a(Lio/didomi/sdk/models/InternalVendor;)Lio/didomi/sdk/ci$e$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/gi$f;->a()Lio/didomi/sdk/ci$e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
