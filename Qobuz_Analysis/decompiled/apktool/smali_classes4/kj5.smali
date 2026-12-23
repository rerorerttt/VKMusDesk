.class public final Lkj5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Leo5;

.field public final synthetic o:Ls17;

.field public final synthetic p:Le17;

.field public final synthetic q:Ltpb;

.field public final synthetic r:Lk34;

.field public final synthetic s:Ltpb;

.field public final synthetic t:Lc17;


# direct methods
.method public constructor <init>(ZLeo5;Ls17;Le17;Ltpb;Lk34;Ltpb;Lc17;Lbx3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkj5;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lkj5;->n:Leo5;

    .line 4
    .line 5
    iput-object p3, p0, Lkj5;->o:Ls17;

    .line 6
    .line 7
    iput-object p4, p0, Lkj5;->p:Le17;

    .line 8
    .line 9
    iput-object p5, p0, Lkj5;->q:Ltpb;

    .line 10
    .line 11
    iput-object p6, p0, Lkj5;->r:Lk34;

    .line 12
    .line 13
    iput-object p7, p0, Lkj5;->s:Ltpb;

    .line 14
    .line 15
    iput-object p8, p0, Lkj5;->t:Lc17;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Ljfg;-><init>(ILbx3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    new-instance v0, Lkj5;

    .line 2
    .line 3
    iget-object v7, p0, Lkj5;->s:Ltpb;

    .line 4
    .line 5
    iget-object v8, p0, Lkj5;->t:Lc17;

    .line 6
    .line 7
    iget-boolean v1, p0, Lkj5;->m:Z

    .line 8
    .line 9
    iget-object v2, p0, Lkj5;->n:Leo5;

    .line 10
    .line 11
    iget-object v3, p0, Lkj5;->o:Ls17;

    .line 12
    .line 13
    iget-object v4, p0, Lkj5;->p:Le17;

    .line 14
    .line 15
    iget-object v5, p0, Lkj5;->q:Ltpb;

    .line 16
    .line 17
    iget-object v6, p0, Lkj5;->r:Lk34;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lkj5;-><init>(ZLeo5;Ls17;Le17;Ltpb;Lk34;Ltpb;Lc17;Lbx3;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lkj5;->l:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm6d;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkj5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkj5;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lkj5;->k:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v6, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v6

    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v5, Lkj5;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lm6d;

    .line 29
    .line 30
    iget-boolean v2, v5, Lkj5;->m:Z

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v7, Ls5;

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    iget-object v8, v5, Lkj5;->p:Le17;

    .line 39
    .line 40
    iget-object v9, v5, Lkj5;->q:Ltpb;

    .line 41
    .line 42
    iget-object v10, v5, Lkj5;->r:Lk34;

    .line 43
    .line 44
    iget-object v15, v5, Lkj5;->s:Ltpb;

    .line 45
    .line 46
    move-object v11, v15

    .line 47
    invoke-direct/range {v7 .. v12}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v17, v9

    .line 51
    .line 52
    move-object/from16 v16, v10

    .line 53
    .line 54
    new-instance v2, Ljj5;

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    iget-object v14, v5, Lkj5;->t:Lc17;

    .line 59
    .line 60
    move-object v13, v2

    .line 61
    invoke-direct/range {v13 .. v18}, Ljj5;-><init>(Lc17;Ltpb;Lk34;Ltpb;I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljj5;

    .line 65
    .line 66
    const/16 v18, 0x1

    .line 67
    .line 68
    move-object v13, v3

    .line 69
    invoke-direct/range {v13 .. v18}, Ljj5;-><init>(Lc17;Ltpb;Lk34;Ltpb;I)V

    .line 70
    .line 71
    .line 72
    iput v1, v5, Lkj5;->k:I

    .line 73
    .line 74
    iget-object v4, v5, Lkj5;->o:Ls17;

    .line 75
    .line 76
    move-object v1, v7

    .line 77
    invoke-static/range {v0 .. v5}, Lpi5;->d(Lm6d;Le17;Lc17;Lc17;Ls17;Lbx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Ll34;->a:Ll34;

    .line 82
    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v0, v6

    .line 87
    :goto_0
    if-ne v0, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_1
    return-object v6
.end method
