.class public final Lq7g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public synthetic k:Lxi1;

.field public synthetic l:Lxi1;

.field public synthetic m:Luq3;

.field public final synthetic n:Ls7g;


# direct methods
.method public constructor <init>(Ls7g;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7g;->n:Ls7g;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxi1;

    .line 2
    .line 3
    check-cast p2, Lxi1;

    .line 4
    .line 5
    check-cast p3, Luq3;

    .line 6
    .line 7
    check-cast p4, Lbx3;

    .line 8
    .line 9
    new-instance v0, Lq7g;

    .line 10
    .line 11
    iget-object p0, p0, Lq7g;->n:Ls7g;

    .line 12
    .line 13
    invoke-direct {v0, p0, p4}, Lq7g;-><init>(Ls7g;Lbx3;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lq7g;->k:Lxi1;

    .line 17
    .line 18
    iput-object p2, v0, Lq7g;->l:Lxi1;

    .line 19
    .line 20
    iput-object p3, v0, Lq7g;->m:Luq3;

    .line 21
    .line 22
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lq7g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq7g;->k:Lxi1;

    .line 2
    .line 3
    iget-object v1, p0, Lq7g;->l:Lxi1;

    .line 4
    .line 5
    iget-object p0, p0, Lq7g;->m:Luq3;

    .line 6
    .line 7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lzf0;->X(Luq3;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lqgc;

    .line 17
    .line 18
    sget-object p1, Ljxb;->a:Ljxb;

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lqgc;

    .line 25
    .line 26
    sget-object p1, Ljxb;->b:Ljxb;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
