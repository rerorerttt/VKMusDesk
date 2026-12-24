.class public final Lio/didomi/sdk/ja$b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/view/mobile/DidomiToggle$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/ja;->a(Lio/didomi/sdk/da;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/ja;

.field final synthetic b:Lio/didomi/sdk/da;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/ja;Lio/didomi/sdk/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/ja$b;->a:Lio/didomi/sdk/ja;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/ja$b;->b:Lio/didomi/sdk/da;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lio/didomi/sdk/view/mobile/DidomiToggle;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/didomi/sdk/ja$b;->a:Lio/didomi/sdk/ja;

    .line 8
    .line 9
    invoke-static {p1}, Lio/didomi/sdk/ja;->a(Lio/didomi/sdk/ja;)Lio/didomi/sdk/o9$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lio/didomi/sdk/ja$b;->b:Lio/didomi/sdk/da;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/didomi/sdk/da;->a()Lio/didomi/sdk/w9$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lio/didomi/sdk/ja$b;->b:Lio/didomi/sdk/da;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/didomi/sdk/da;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p1, v0, p0, p2}, Lio/didomi/sdk/o9$a;->a(Lio/didomi/sdk/w9$a;Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
