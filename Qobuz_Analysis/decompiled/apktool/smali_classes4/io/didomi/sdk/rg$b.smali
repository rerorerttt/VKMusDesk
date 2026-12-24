.class final Lio/didomi/sdk/rg$b;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/rg;->onBindViewHolder(Lio/didomi/sdk/sg;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/rg;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/rg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/rg$b;->a:Lio/didomi/sdk/rg;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/rg$b;->a:Lio/didomi/sdk/rg;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/rg;->a(Lio/didomi/sdk/rg;)Lio/didomi/sdk/rg$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lio/didomi/sdk/rg$a;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lio/didomi/sdk/rg$b;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    return-object p0
.end method
