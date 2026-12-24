.class public final Lcom/braze/triggers/managers/d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lcom/braze/triggers/managers/f;

.field public final synthetic b:Lcom/braze/triggers/actions/a;

.field public final synthetic c:Lcom/braze/triggers/events/b;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/braze/triggers/managers/f;Lcom/braze/triggers/actions/a;Lcom/braze/triggers/events/b;JJLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/triggers/managers/d;->a:Lcom/braze/triggers/managers/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/triggers/managers/d;->b:Lcom/braze/triggers/actions/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/triggers/managers/d;->c:Lcom/braze/triggers/events/b;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/braze/triggers/managers/d;->d:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/braze/triggers/managers/d;->e:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p8}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Performing triggered action after a delay of "

    .line 2
    .line 3
    const-string v1, " ms."

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 9

    .line 1
    new-instance v0, Lcom/braze/triggers/managers/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/triggers/managers/d;->a:Lcom/braze/triggers/managers/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/triggers/managers/d;->b:Lcom/braze/triggers/actions/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/braze/triggers/managers/d;->c:Lcom/braze/triggers/events/b;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/braze/triggers/managers/d;->d:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/braze/triggers/managers/d;->e:J

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/braze/triggers/managers/d;-><init>(Lcom/braze/triggers/managers/f;Lcom/braze/triggers/actions/a;Lcom/braze/triggers/events/b;JJLbx3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/braze/triggers/managers/d;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braze/triggers/managers/d;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/braze/triggers/managers/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/braze/triggers/managers/d;->a:Lcom/braze/triggers/managers/f;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/braze/triggers/managers/d;->e:J

    .line 9
    .line 10
    new-instance v5, Lbyi;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {v5, v2, v3, p1}, Lbyi;-><init>(JI)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, p0, Lcom/braze/triggers/managers/d;->b:Lcom/braze/triggers/actions/a;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/braze/triggers/managers/d;->a:Lcom/braze/triggers/managers/f;

    .line 27
    .line 28
    iget-object v9, p1, Lcom/braze/triggers/managers/f;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v10, p1, Lcom/braze/triggers/managers/f;->c:Lcom/braze/events/e;

    .line 31
    .line 32
    iget-object v11, p0, Lcom/braze/triggers/managers/d;->c:Lcom/braze/triggers/events/b;

    .line 33
    .line 34
    iget-wide v12, p0, Lcom/braze/triggers/managers/d;->d:J

    .line 35
    .line 36
    invoke-interface/range {v8 .. v13}, Lcom/braze/triggers/actions/a;->a(Landroid/content/Context;Lcom/braze/events/e;Lcom/braze/triggers/events/b;J)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    return-object p0
.end method
