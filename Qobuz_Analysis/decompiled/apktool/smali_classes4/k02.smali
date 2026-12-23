.class public final Lk02;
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
    iput-object p1, p0, Lk02;->k:Lo02;

    .line 2
    .line 3
    iput-object p2, p0, Lk02;->l:Luga;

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
    new-instance v0, Lk02;

    .line 2
    .line 3
    iget-object v1, p0, Lk02;->k:Lo02;

    .line 4
    .line 5
    iget-object p0, p0, Lk02;->l:Luga;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lk02;-><init>(Lo02;Luga;Lbx3;)V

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
    invoke-virtual {p0, p1}, Lk02;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk02;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lk02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk02;->l:Luga;

    .line 5
    .line 6
    iget-object v0, p1, Luga;->b:Lxga;

    .line 7
    .line 8
    iget-object v0, v0, Lxga;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lk02;->k:Lo02;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lo02;->s(Ljava/lang/String;)Luga;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lo02;->u()Lt0b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2}, Lt0b;->b(Z)Ls0b;

    .line 27
    .line 28
    .line 29
    sget-object v0, Ldha;->h:Ldha;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/16 v3, 0x17

    .line 33
    .line 34
    invoke-static {p1, v0, v2, v3}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lo02;->I(Luga;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lo02;->w()V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
