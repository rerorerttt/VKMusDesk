.class public final Lkm8;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw17;


# instance fields
.field public synthetic k:Lem8;

.field public synthetic l:Z

.field public synthetic m:Z

.field public synthetic n:Z


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lem8;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    check-cast p4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    check-cast p5, Lbx3;

    .line 22
    .line 23
    new-instance p4, Lkm8;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {p4, v0, p5}, Ljfg;-><init>(ILbx3;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p4, Lkm8;->k:Lem8;

    .line 30
    .line 31
    iput-boolean p0, p4, Lkm8;->l:Z

    .line 32
    .line 33
    iput-boolean p2, p4, Lkm8;->m:Z

    .line 34
    .line 35
    iput-boolean p3, p4, Lkm8;->n:Z

    .line 36
    .line 37
    sget-object p0, Lpfh;->a:Lpfh;

    .line 38
    .line 39
    invoke-virtual {p4, p0}, Lkm8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkm8;->k:Lem8;

    .line 4
    .line 5
    iget-boolean v8, v0, Lkm8;->l:Z

    .line 6
    .line 7
    iget-boolean v15, v0, Lkm8;->m:Z

    .line 8
    .line 9
    iget-boolean v0, v0, Lkm8;->n:Z

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lam8;

    .line 15
    .line 16
    new-instance v23, Lcm8;

    .line 17
    .line 18
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ldm8;

    .line 22
    .line 23
    const v6, 0x7f130935

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    sget-object v3, Lhm8;->a:Lhm8;

    .line 28
    .line 29
    const v4, 0x7f130934

    .line 30
    .line 31
    .line 32
    const v5, 0x7f130936

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Ldm8;-><init>(Lhm8;IIIZZ)V

    .line 36
    .line 37
    .line 38
    move-object v3, v9

    .line 39
    new-instance v9, Ldm8;

    .line 40
    .line 41
    const v13, 0x7f13092d

    .line 42
    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    sget-object v10, Lhm8;->b:Lhm8;

    .line 46
    .line 47
    const v11, 0x7f13092c

    .line 48
    .line 49
    .line 50
    const v12, 0x7f13092e

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v9 .. v15}, Ldm8;-><init>(Lhm8;IIIZZ)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lbm8;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v16, Ldm8;

    .line 62
    .line 63
    const v20, 0x7f130927

    .line 64
    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    sget-object v17, Lhm8;->c:Lhm8;

    .line 69
    .line 70
    const v18, 0x7f130926

    .line 71
    .line 72
    .line 73
    const v19, 0x7f130928

    .line 74
    .line 75
    .line 76
    move/from16 v22, v0

    .line 77
    .line 78
    invoke-direct/range {v16 .. v22}, Ldm8;-><init>(Lhm8;IIIZZ)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x5

    .line 82
    new-array v0, v0, [Lem8;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    aput-object v23, v0, v5

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    aput-object v2, v0, v5

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    aput-object v9, v0, v2

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    aput-object v4, v0, v2

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    aput-object v16, v0, v2

    .line 98
    .line 99
    invoke-static {v0}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v3, v0, v1}, Lam8;-><init>(Ljava/util/List;Lem8;)V

    .line 104
    .line 105
    .line 106
    return-object v3
.end method
