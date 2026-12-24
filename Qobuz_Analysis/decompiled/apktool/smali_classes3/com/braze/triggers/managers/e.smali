.class public final Lcom/braze/triggers/managers/e;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lcom/braze/triggers/actions/a;

.field public final synthetic b:Lcom/braze/triggers/managers/f;

.field public final synthetic c:Lcom/braze/triggers/events/b;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/braze/triggers/actions/a;Lcom/braze/triggers/managers/f;Lcom/braze/triggers/events/b;JLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/triggers/managers/e;->a:Lcom/braze/triggers/actions/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/triggers/managers/e;->b:Lcom/braze/triggers/managers/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/triggers/managers/e;->c:Lcom/braze/triggers/events/b;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/braze/triggers/managers/e;->d:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lcom/braze/triggers/managers/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/triggers/managers/e;->a:Lcom/braze/triggers/actions/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/triggers/managers/e;->b:Lcom/braze/triggers/managers/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/braze/triggers/managers/e;->c:Lcom/braze/triggers/events/b;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/braze/triggers/managers/e;->d:J

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/braze/triggers/managers/e;-><init>(Lcom/braze/triggers/actions/a;Lcom/braze/triggers/managers/f;Lcom/braze/triggers/events/b;JLbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/braze/triggers/managers/e;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braze/triggers/managers/e;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/braze/triggers/managers/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/braze/triggers/managers/e;->a:Lcom/braze/triggers/actions/a;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/braze/triggers/managers/e;->b:Lcom/braze/triggers/managers/f;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/braze/triggers/managers/f;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/braze/triggers/managers/f;->c:Lcom/braze/events/e;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/braze/triggers/managers/e;->c:Lcom/braze/triggers/events/b;

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/braze/triggers/managers/e;->d:J

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Lcom/braze/triggers/actions/a;->a(Landroid/content/Context;Lcom/braze/events/e;Lcom/braze/triggers/events/b;J)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method
