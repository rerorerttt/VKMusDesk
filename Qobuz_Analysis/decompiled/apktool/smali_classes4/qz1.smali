.class public final Lqz1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:Lo02;

.field public final synthetic l:Luga;


# direct methods
.method public constructor <init>(Lo02;Luga;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz1;->k:Lo02;

    .line 2
    .line 3
    iput-object p2, p0, Lqz1;->l:Luga;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Lqz1;

    .line 2
    .line 3
    iget-object v1, p0, Lqz1;->k:Lo02;

    .line 4
    .line 5
    iget-object p0, p0, Lqz1;->l:Luga;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lqz1;-><init>(Lo02;Luga;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqz1;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqz1;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbha;

    .line 5
    .line 6
    iget-object v0, p0, Lqz1;->k:Lo02;

    .line 7
    .line 8
    invoke-virtual {v0}, Lo02;->q()Lpga;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p1, v1}, Lbha;-><init>(Lpga;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x17

    .line 17
    .line 18
    iget-object p0, p0, Lqz1;->l:Luga;

    .line 19
    .line 20
    invoke-static {p0, p1, v1, v2}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lo02;->I(Luga;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lo02;->w()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    return-object p0
.end method
