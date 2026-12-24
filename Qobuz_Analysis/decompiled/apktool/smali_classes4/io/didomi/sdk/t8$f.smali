.class final Lio/didomi/sdk/t8$f;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/t8;->a([Lio/didomi/sdk/DidomiUserParameters;Le17;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/didomi/sdk/t8;

.field final synthetic c:[Lio/didomi/sdk/DidomiUserParameters;

.field final synthetic d:Le17;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/t8;[Lio/didomi/sdk/DidomiUserParameters;Le17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/t8$f;->b:Lio/didomi/sdk/t8;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/t8$f;->c:[Lio/didomi/sdk/DidomiUserParameters;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/t8$f;->d:Le17;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lk34;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/t8$f;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/t8$f;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/t8$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lio/didomi/sdk/t8$f;

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/t8$f;->b:Lio/didomi/sdk/t8;

    .line 4
    .line 5
    iget-object v1, p0, Lio/didomi/sdk/t8$f;->c:[Lio/didomi/sdk/DidomiUserParameters;

    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/sdk/t8$f;->d:Le17;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lio/didomi/sdk/t8$f;-><init>(Lio/didomi/sdk/t8;[Lio/didomi/sdk/DidomiUserParameters;Le17;Lbx3;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/t8$f;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lio/didomi/sdk/t8$f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/didomi/sdk/t8$f;->b:Lio/didomi/sdk/t8;

    .line 23
    .line 24
    move p1, v1

    .line 25
    iget-object v1, p0, Lio/didomi/sdk/t8$f;->c:[Lio/didomi/sdk/DidomiUserParameters;

    .line 26
    .line 27
    iget-object v2, p0, Lio/didomi/sdk/t8$f;->d:Le17;

    .line 28
    .line 29
    sget-object v4, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->MultiStorageDisabled:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 30
    .line 31
    iput p1, p0, Lio/didomi/sdk/t8$f;->a:I

    .line 32
    .line 33
    const/16 v8, 0x10

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v7, p0

    .line 40
    invoke-static/range {v0 .. v9}, Lio/didomi/sdk/t8;->a(Lio/didomi/sdk/t8;[Lio/didomi/sdk/DidomiUserParameters;Le17;Ljava/util/Map;Lio/didomi/sdk/models/LoadUserStatusResult$Error;Ljava/util/Map;ZLbx3;ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 50
    .line 51
    return-object p0
.end method
