.class public final La38;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:Lg38;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Luga;

.field public final synthetic n:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lg38;Ljava/lang/String;Luga;Ljava/lang/Exception;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, La38;->k:Lg38;

    .line 2
    .line 3
    iput-object p2, p0, La38;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, La38;->m:Luga;

    .line 6
    .line 7
    iput-object p4, p0, La38;->n:Ljava/lang/Exception;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, La38;

    .line 2
    .line 3
    iget-object v3, p0, La38;->m:Luga;

    .line 4
    .line 5
    iget-object v4, p0, La38;->n:Ljava/lang/Exception;

    .line 6
    .line 7
    iget-object v1, p0, La38;->k:Lg38;

    .line 8
    .line 9
    iget-object v2, p0, La38;->l:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, La38;-><init>(Lg38;Ljava/lang/String;Luga;Ljava/lang/Exception;Lbx3;)V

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
    invoke-virtual {p0, p1}, La38;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La38;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, La38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La38;->l:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, La38;->k:Lg38;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lo02;->s(Ljava/lang/String;)Luga;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance p1, Lbha;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo02;->q()Lpga;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p1, v2}, Lbha;-><init>(Lpga;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x17

    .line 28
    .line 29
    iget-object v4, p0, La38;->m:Luga;

    .line 30
    .line 31
    invoke-static {v4, p1, v2, v3}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lo02;->I(Luga;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lo02;->w()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lvga;

    .line 42
    .line 43
    iget-object p0, p0, La38;->n:Ljava/lang/Exception;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "completion failed: "

    .line 50
    .line 51
    invoke-static {v3, v2}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {p1, v4, v2, p0}, Lvga;-><init>(Luga;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-virtual {v0, p1, p0}, Lo02;->y(Lvga;Z)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method
