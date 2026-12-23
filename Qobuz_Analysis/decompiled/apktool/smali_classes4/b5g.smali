.class public final Lb5g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lu5g;


# direct methods
.method public constructor <init>(Lu5g;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5g;->l:Lu5g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p1, Lb5g;

    .line 2
    .line 3
    iget-object p0, p0, Lb5g;->l:Lu5g;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lb5g;-><init>(Lu5g;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb5g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb5g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb5g;->k:I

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
    iget-object p1, p0, Lb5g;->l:Lu5g;

    .line 23
    .line 24
    iget-object v0, p1, Lu5g;->C0:Lii0;

    .line 25
    .line 26
    check-cast v0, Lbj0;

    .line 27
    .line 28
    iget-object v0, v0, Lbj0;->j:Lw0g;

    .line 29
    .line 30
    new-instance v2, Lw2a;

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    invoke-direct {v2, v0, v3}, Lw2a;-><init>(Lzp6;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lbvj;->w(Lzp6;)Lzp6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lt4g;

    .line 42
    .line 43
    invoke-direct {v2, p1, v1}, Lt4g;-><init>(Lu5g;I)V

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lb5g;->k:I

    .line 47
    .line 48
    invoke-interface {v0, v2, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Ll34;->a:Ll34;

    .line 53
    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 58
    .line 59
    return-object p0
.end method
