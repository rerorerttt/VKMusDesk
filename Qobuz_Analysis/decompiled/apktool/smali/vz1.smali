.class public final Lvz1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lo02;


# direct methods
.method public constructor <init>(Lo02;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvz1;->l:Lo02;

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
    new-instance p1, Lvz1;

    .line 2
    .line 3
    iget-object p0, p0, Lvz1;->l:Lo02;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lvz1;-><init>(Lo02;Lbx3;)V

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
    invoke-virtual {p0, p1, p2}, Lvz1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvz1;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvz1;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lvz1;->l:Lo02;

    .line 25
    .line 26
    iget-object v0, p1, Lo02;->h:Lu9d;

    .line 27
    .line 28
    iget-object v3, p1, Lo02;->c:Lnga;

    .line 29
    .line 30
    iget-object v3, v3, Lnga;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 31
    .line 32
    iget-object p1, p1, Lo02;->l:Lb2j;

    .line 33
    .line 34
    invoke-virtual {p1}, Lb2j;->I()Lw0g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput v2, p0, Lvz1;->k:I

    .line 39
    .line 40
    check-cast v0, Laad;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v2, Lc02;

    .line 46
    .line 47
    const/16 v4, 0xd

    .line 48
    .line 49
    invoke-direct {v2, p1, v4}, Lc02;-><init>(Lzp6;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lbvj;->w(Lzp6;)Lzp6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Ly9d;

    .line 57
    .line 58
    invoke-direct {v2, v0, v3}, Ly9d;-><init>(Laad;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p0, p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p0, v1

    .line 71
    :goto_0
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    return-object v1
.end method
