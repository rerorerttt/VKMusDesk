.class public final Lxm2;
.super Lut2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Ls17;


# direct methods
.method public constructor <init>(Ls17;Lw24;ILcg2;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lut2;-><init>(Ljava/lang/Object;Lw24;ILcg2;I)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lxm2;->f:Ls17;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lbfd;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwm2;

    .line 7
    .line 8
    iget v1, v0, Lwm2;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwm2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwm2;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lwm2;-><init>(Lxm2;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lwm2;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lwm2;->n:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lwm2;->k:Lbfd;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lwm2;->k:Lbfd;

    .line 53
    .line 54
    iput v3, v0, Lwm2;->n:I

    .line 55
    .line 56
    invoke-super {p0, p1, v0}, Lut2;->d(Lbfd;Lbx3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p2, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p2, :cond_3

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lafd;

    .line 66
    .line 67
    iget-object p0, p1, Lafd;->f:Ljg2;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljg2;->D()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    sget-object p0, Lpfh;->a:Lpfh;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 79
    .line 80
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method public final e(Lw24;ILcg2;)Ltt2;
    .locals 1

    .line 1
    new-instance v0, Lxm2;

    .line 2
    .line 3
    iget-object p0, p0, Lxm2;->f:Ls17;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lxm2;-><init>(Ls17;Lw24;ILcg2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
