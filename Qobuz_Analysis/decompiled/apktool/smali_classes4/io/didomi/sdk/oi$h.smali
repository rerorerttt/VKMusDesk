.class final Lio/didomi/sdk/oi$h;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/oi;->B(Lio/didomi/sdk/models/InternalVendor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/didomi/sdk/oi;

.field final synthetic c:Lio/didomi/sdk/models/InternalVendor;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/oi;Lio/didomi/sdk/models/InternalVendor;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/oi$h;->b:Lio/didomi/sdk/oi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/oi$h;->c:Lio/didomi/sdk/models/InternalVendor;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lk34;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/oi$h;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/oi$h;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Lio/didomi/sdk/oi$h;

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/oi$h;->b:Lio/didomi/sdk/oi;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/oi$h;->c:Lio/didomi/sdk/models/InternalVendor;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/didomi/sdk/oi$h;-><init>(Lio/didomi/sdk/oi;Lio/didomi/sdk/models/InternalVendor;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/oi$h;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/didomi/sdk/oi$h;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lio/didomi/sdk/oi$h;->b:Lio/didomi/sdk/oi;

    .line 9
    .line 10
    invoke-static {p1}, Lio/didomi/sdk/oi;->a(Lio/didomi/sdk/oi;)Lio/didomi/sdk/j0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lio/didomi/sdk/oi$h;->c:Lio/didomi/sdk/models/InternalVendor;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lio/didomi/sdk/j0;->a(Lio/didomi/sdk/models/InternalVendor;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lio/didomi/sdk/oi$h;->b:Lio/didomi/sdk/oi;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->M()Ltob;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lel9;->i(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
