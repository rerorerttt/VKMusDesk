.class public final Laj6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public k:I

.field public synthetic l:J

.field public synthetic m:J

.field public final synthetic n:Lcce;

.field public final synthetic o:Lcj6;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lcce;Lcj6;JLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj6;->n:Lcce;

    .line 2
    .line 3
    iput-object p2, p0, Laj6;->o:Lcj6;

    .line 4
    .line 5
    iput-wide p3, p0, Laj6;->p:J

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    move-object v7, p3

    .line 14
    check-cast v7, Lbx3;

    .line 15
    .line 16
    new-instance v2, Laj6;

    .line 17
    .line 18
    iget-object v4, p0, Laj6;->o:Lcj6;

    .line 19
    .line 20
    iget-wide v5, p0, Laj6;->p:J

    .line 21
    .line 22
    iget-object v3, p0, Laj6;->n:Lcce;

    .line 23
    .line 24
    invoke-direct/range {v2 .. v7}, Laj6;-><init>(Lcce;Lcj6;JLbx3;)V

    .line 25
    .line 26
    .line 27
    iput-wide v0, v2, Laj6;->l:J

    .line 28
    .line 29
    iput-wide p1, v2, Laj6;->m:J

    .line 30
    .line 31
    sget-object p0, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Laj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-wide v2, p0, Laj6;->l:J

    .line 2
    .line 3
    iget-wide v0, p0, Laj6;->m:J

    .line 4
    .line 5
    iget v4, p0, Laj6;->k:I

    .line 6
    .line 7
    sget-object v8, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    if-ne v4, v9, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v8

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long p1, v0, v4

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-wide/16 v4, 0x64

    .line 36
    .line 37
    mul-long/2addr v4, v2

    .line 38
    div-long/2addr v4, v0

    .line 39
    long-to-int p1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move p1, v10

    .line 42
    :goto_0
    iget-object v4, p0, Laj6;->n:Lcce;

    .line 43
    .line 44
    iget v5, v4, Lcce;->a:I

    .line 45
    .line 46
    if-eq v5, p1, :cond_4

    .line 47
    .line 48
    iput p1, v4, Lcce;->a:I

    .line 49
    .line 50
    iget-object p1, p0, Laj6;->o:Lcj6;

    .line 51
    .line 52
    iget-object p1, p1, Lcj6;->a:Lqh6;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput-wide v2, p0, Laj6;->l:J

    .line 59
    .line 60
    iput-wide v0, p0, Laj6;->m:J

    .line 61
    .line 62
    iput v9, p0, Laj6;->k:I

    .line 63
    .line 64
    iget-object p1, p1, Lqh6;->a:Lrse;

    .line 65
    .line 66
    new-instance v0, Lph6;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iget-wide v6, p0, Laj6;->p:J

    .line 70
    .line 71
    invoke-direct/range {v0 .. v7}, Lph6;-><init>(IJJJ)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1, v10, v9, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Ll34;->a:Ll34;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object p0, v8

    .line 84
    :goto_1
    if-ne p0, p1, :cond_4

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    return-object v8
.end method
