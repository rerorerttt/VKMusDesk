.class public final Ly30;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lck3;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lck3;II)V
    .locals 0

    .line 1
    iput p7, p0, Ly30;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Ly30;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly30;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ly30;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ly30;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ly30;->m:Lck3;

    .line 12
    .line 13
    iput p6, p0, Ly30;->n:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly30;->l:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Ly30;->n:I

    .line 8
    .line 9
    iget-object v4, v0, Ly30;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ly30;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ly30;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ly30;->o:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v13, p1

    .line 21
    .line 22
    check-cast v13, Lim3;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-object v8, v7

    .line 32
    check-cast v8, Ly7h;

    .line 33
    .line 34
    move-object v9, v6

    .line 35
    check-cast v9, Lgjb;

    .line 36
    .line 37
    move-object v10, v5

    .line 38
    check-cast v10, Lbl6;

    .line 39
    .line 40
    move-object v11, v4

    .line 41
    check-cast v11, Le17;

    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget-object v12, v0, Ly30;->m:Lck3;

    .line 50
    .line 51
    invoke-static/range {v8 .. v14}, Lk73;->f(Ly7h;Lgjb;Lbl6;Le17;Lck3;Lim3;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v20, p1

    .line 56
    .line 57
    check-cast v20, Lim3;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-object v15, v7

    .line 67
    check-cast v15, Lvpb;

    .line 68
    .line 69
    move-object/from16 v16, v6

    .line 70
    .line 71
    check-cast v16, Lfu5;

    .line 72
    .line 73
    move-object/from16 v17, v5

    .line 74
    .line 75
    check-cast v17, Lm36;

    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    check-cast v18, Ljava/lang/String;

    .line 80
    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 82
    .line 83
    invoke-static {v1}, Lf0j;->T(I)I

    .line 84
    .line 85
    .line 86
    move-result v21

    .line 87
    iget-object v0, v0, Ly30;->m:Lck3;

    .line 88
    .line 89
    move-object/from16 v19, v0

    .line 90
    .line 91
    invoke-static/range {v15 .. v21}, Lrh3;->b(Lvpb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
