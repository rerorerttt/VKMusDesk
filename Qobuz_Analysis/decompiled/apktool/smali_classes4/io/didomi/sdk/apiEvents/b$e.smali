.class final Lio/didomi/sdk/apiEvents/b$e;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/apiEvents/b;->c([Lio/didomi/sdk/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/didomi/sdk/apiEvents/b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:[Lio/didomi/sdk/g;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/apiEvents/b;Ljava/lang/String;[Lio/didomi/sdk/g;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/apiEvents/b$e;->b:Lio/didomi/sdk/apiEvents/b;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/apiEvents/b$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/apiEvents/b$e;->d:[Lio/didomi/sdk/g;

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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/apiEvents/b$e;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/apiEvents/b$e;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/apiEvents/b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lio/didomi/sdk/apiEvents/b$e;

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/b$e;->b:Lio/didomi/sdk/apiEvents/b;

    .line 4
    .line 5
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/b$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/b$e;->d:[Lio/didomi/sdk/g;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lio/didomi/sdk/apiEvents/b$e;-><init>(Lio/didomi/sdk/apiEvents/b;Ljava/lang/String;[Lio/didomi/sdk/g;Lbx3;)V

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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/apiEvents/b$e;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lio/didomi/sdk/apiEvents/b$e;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lio/didomi/sdk/apiEvents/b$e;->b:Lio/didomi/sdk/apiEvents/b;

    .line 9
    .line 10
    invoke-static {p1}, Lio/didomi/sdk/apiEvents/b;->e(Lio/didomi/sdk/apiEvents/b;)Lio/didomi/sdk/x6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p0, Lio/didomi/sdk/apiEvents/b$e;->b:Lio/didomi/sdk/apiEvents/b;

    .line 15
    .line 16
    invoke-static {p1}, Lio/didomi/sdk/apiEvents/b;->b(Lio/didomi/sdk/apiEvents/b;)Lio/didomi/sdk/x0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lio/didomi/sdk/x0;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "events"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lio/didomi/sdk/apiEvents/b$e;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lio/didomi/sdk/apiEvents/b$e;->b:Lio/didomi/sdk/apiEvents/b;

    .line 36
    .line 37
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/b$e;->d:[Lio/didomi/sdk/g;

    .line 38
    .line 39
    array-length v3, p0

    .line 40
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, [Lio/didomi/sdk/g;

    .line 45
    .line 46
    invoke-static {p1, p0}, Lio/didomi/sdk/apiEvents/b;->a(Lio/didomi/sdk/apiEvents/b;[Lio/didomi/sdk/g;)Lio/didomi/sdk/y6;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v5, 0x8

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/x6;->a(Lio/didomi/sdk/x6;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/z6;IILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lpfh;->a:Lpfh;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method
