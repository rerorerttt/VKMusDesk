.class public final Lio/didomi/sdk/p6$b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/p6;->b(Li45;Lio/didomi/sdk/hh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lig9;

.field final synthetic c:Ltf9;

.field final synthetic d:Lzp6;

.field final synthetic e:Li45;


# direct methods
.method public constructor <init>(Lig9;Ltf9;Lzp6;Lbx3;Li45;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/p6$b;->b:Lig9;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/p6$b;->c:Ltf9;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/p6$b;->d:Lzp6;

    .line 6
    .line 7
    iput-object p5, p0, Lio/didomi/sdk/p6$b;->e:Li45;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lk34;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/p6$b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/p6$b;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/p6$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lio/didomi/sdk/p6$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/p6$b;->b:Lig9;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/p6$b;->c:Ltf9;

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/p6$b;->d:Lzp6;

    .line 8
    .line 9
    iget-object v5, p0, Lio/didomi/sdk/p6$b;->e:Li45;

    .line 10
    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/p6$b;-><init>(Lig9;Ltf9;Lzp6;Lbx3;Li45;)V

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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/p6$b;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lio/didomi/sdk/p6$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio/didomi/sdk/p6$b;->b:Lig9;

    .line 23
    .line 24
    iget-object v0, p0, Lio/didomi/sdk/p6$b;->c:Ltf9;

    .line 25
    .line 26
    new-instance v3, Lio/didomi/sdk/p6$b$a;

    .line 27
    .line 28
    iget-object v4, p0, Lio/didomi/sdk/p6$b;->d:Lzp6;

    .line 29
    .line 30
    iget-object v5, p0, Lio/didomi/sdk/p6$b;->e:Li45;

    .line 31
    .line 32
    invoke-direct {v3, v4, v1, v5}, Lio/didomi/sdk/p6$b$a;-><init>(Lzp6;Lbx3;Li45;)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lio/didomi/sdk/p6$b;->a:I

    .line 36
    .line 37
    invoke-static {p1, v0, v3, p0}, Lowd;->u(Lig9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 47
    .line 48
    return-object p0
.end method
