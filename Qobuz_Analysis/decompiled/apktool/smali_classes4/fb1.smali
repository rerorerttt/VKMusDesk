.class public final Lfb1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lhb1;


# direct methods
.method public constructor <init>(Lhb1;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfb1;->l:Lhb1;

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
    new-instance p1, Lfb1;

    .line 2
    .line 3
    iget-object p0, p0, Lfb1;->l:Lhb1;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lfb1;-><init>(Lhb1;Lbx3;)V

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
    invoke-virtual {p0, p1, p2}, Lfb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfb1;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfb1;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfb1;->l:Lhb1;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v10, Ll34;->a:Ll34;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v5, :cond_1

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Lhb1;->F0:Lsgb;

    .line 34
    .line 35
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Welcome;->c:Lcom/qobuz/android/domain/model/mix/MixType$Welcome;

    .line 36
    .line 37
    iput v5, p0, Lfb1;->k:I

    .line 38
    .line 39
    check-cast p1, Lugb;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p0}, Lugb;->a(Lcom/qobuz/android/domain/model/mix/MixType;Lex3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v10, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    iget-object v7, v2, Lhb1;->G0:Lh95;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v4, Lf95;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    sget-object v8, Lgs5;->a:Lgs5;

    .line 57
    .line 58
    move-object v9, v8

    .line 59
    invoke-direct/range {v4 .. v9}, Lf95;-><init>(ZLbx3;Lh95;Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lyr2;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {p1, v0, v4}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcs6;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {v2, v0, v4, v1}, Lcs6;-><init>(IILbx3;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lpq6;

    .line 75
    .line 76
    invoke-direct {v0, p1, v2, v4}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 77
    .line 78
    .line 79
    iput v3, p0, Lfb1;->k:I

    .line 80
    .line 81
    invoke-static {v0, p0}, Lbvj;->q(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v10, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v10

    .line 88
    :cond_4
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 89
    .line 90
    return-object p0
.end method
