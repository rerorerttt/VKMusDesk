.class final synthetic Lio/didomi/sdk/notice/ctv/a$c$a$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;
.implements Lc27;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/notice/ctv/a$c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/notice/ctv/a;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/notice/ctv/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/notice/ctv/a$c$a$a$a;->a:Lio/didomi/sdk/notice/ctv/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/notice/ctv/a$c$a$a$a;->a:Lio/didomi/sdk/notice/ctv/a;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/notice/ctv/a$c$a$a;->a(Lio/didomi/sdk/notice/ctv/a;ZLbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ll34;->a:Ll34;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/notice/ctv/a$c$a$a$a;->a(ZLbx3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbq6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lc27;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/notice/ctv/a$c$a$a$a;->getFunctionDelegate()Lt17;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p1, Lc27;

    .line 14
    .line 15
    invoke-interface {p1}, Lc27;->getFunctionDelegate()Lt17;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final getFunctionDelegate()Lt17;
    .locals 7

    .line 1
    new-instance v0, Lie;

    .line 2
    .line 3
    iget-object v4, p0, Lio/didomi/sdk/notice/ctv/a$c$a$a$a;->a:Lio/didomi/sdk/notice/ctv/a;

    .line 4
    .line 5
    const-string v6, "handleTouchExplorationStateChange(Z)V"

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v1, 0x2

    .line 9
    const-class v3, Lio/didomi/sdk/notice/ctv/a;

    .line 10
    .line 11
    const-string v5, "handleTouchExplorationStateChange"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/notice/ctv/a$c$a$a$a;->getFunctionDelegate()Lt17;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
