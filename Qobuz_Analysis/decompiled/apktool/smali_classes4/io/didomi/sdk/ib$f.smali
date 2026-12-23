.class final Lio/didomi/sdk/ib$f;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/ib;->b(Ljava/lang/String;Lio/didomi/sdk/hb;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/didomi/sdk/hb;

.field final synthetic c:Lio/didomi/sdk/ib;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J


# direct methods
.method public constructor <init>(Lio/didomi/sdk/hb;Lio/didomi/sdk/ib;Ljava/lang/String;JLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/ib$f;->b:Lio/didomi/sdk/hb;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/ib$f;->c:Lio/didomi/sdk/ib;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/ib$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lio/didomi/sdk/ib$f;->e:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lk34;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ib$f;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/ib$f;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ib$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lio/didomi/sdk/ib$f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/ib$f;->b:Lio/didomi/sdk/hb;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/ib$f;->c:Lio/didomi/sdk/ib;

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/ib$f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lio/didomi/sdk/ib$f;->e:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lio/didomi/sdk/ib$f;-><init>(Lio/didomi/sdk/hb;Lio/didomi/sdk/ib;Ljava/lang/String;JLbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ib$f;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lio/didomi/sdk/ib$f;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lio/didomi/sdk/ib$f;->b:Lio/didomi/sdk/hb;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lio/didomi/sdk/hb;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/didomi/sdk/ib$f;->c:Lio/didomi/sdk/ib;

    .line 15
    .line 16
    iget-object v0, p0, Lio/didomi/sdk/ib$f;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lio/didomi/sdk/ib$f;->b:Lio/didomi/sdk/hb;

    .line 19
    .line 20
    iget-wide v2, p0, Lio/didomi/sdk/ib$f;->e:J

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2, v3}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/ib;Ljava/lang/String;Lio/didomi/sdk/hb;J)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
