.class public final Lk4d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lm4d;


# direct methods
.method public constructor <init>(Lm4d;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk4d;->l:Lm4d;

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
    new-instance p1, Lk4d;

    .line 2
    .line 3
    iget-object p0, p0, Lk4d;->l:Lm4d;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lk4d;-><init>(Lm4d;Lbx3;)V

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
    invoke-virtual {p0, p1, p2}, Lk4d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk4d;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk4d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lk4d;->k:I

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
    iget-object p1, p0, Lk4d;->l:Lm4d;

    .line 23
    .line 24
    iget-object p1, p1, Lm4d;->N0:Lsgb;

    .line 25
    .line 26
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;->c:Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 27
    .line 28
    iput v2, p0, Lk4d;->k:I

    .line 29
    .line 30
    check-cast p1, Lugb;

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Lugb;->a(Lcom/qobuz/android/domain/model/mix/MixType;Lex3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p0, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    :goto_0
    check-cast p1, Lbqe;

    .line 42
    .line 43
    instance-of p0, p1, Laqe;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    check-cast p1, Laqe;

    .line 48
    .line 49
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    instance-of p0, p1, Lzpe;

    .line 53
    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    check-cast p1, Lzpe;

    .line 57
    .line 58
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 59
    .line 60
    :goto_1
    check-cast p0, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qobuz/android/domain/model/mix/MixDomain;->c:Ljava/util/List;

    .line 65
    .line 66
    :cond_4
    if-nez v1, :cond_5

    .line 67
    .line 68
    sget-object p0, Lgs5;->a:Lgs5;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    return-object v1

    .line 72
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
