.class public final Lio/didomi/sdk/x1$b;
.super Le6c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/x1;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/x1;

.field final synthetic b:Lqj3;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/x1;Lqj3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/x1$b;->a:Lio/didomi/sdk/x1;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/x1$b;->b:Lqj3;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Le6c;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/x1$b;->a:Lio/didomi/sdk/x1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/x1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Le6c;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/didomi/sdk/x1$b;->b:Lqj3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqj3;->getOnBackPressedDispatcher()Lk6c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lk6c;->b()Li6c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lgvb;->a()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Le6c;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
