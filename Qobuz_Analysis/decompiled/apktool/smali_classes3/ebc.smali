.class public final synthetic Lebc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lung;

.field public final synthetic b:Le17;

.field public final synthetic c:Lgjb;

.field public final synthetic d:Z

.field public final synthetic e:Lupg;

.field public final synthetic f:Ls17;

.field public final synthetic g:Ls17;

.field public final synthetic h:Ls17;

.field public final synthetic i:Ls17;

.field public final synthetic j:Z

.field public final synthetic k:Lcvh;

.field public final synthetic l:Lbk8;

.field public final synthetic m:Ltj8;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lujf;

.field public final synthetic r:Ldmg;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lung;Le17;Lgjb;ZLupg;Ls17;Ls17;Ls17;Ls17;ZLcvh;Lbk8;Ltj8;ZIILujf;Ldmg;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebc;->a:Lung;

    iput-object p2, p0, Lebc;->b:Le17;

    iput-object p3, p0, Lebc;->c:Lgjb;

    iput-boolean p4, p0, Lebc;->d:Z

    iput-object p5, p0, Lebc;->e:Lupg;

    iput-object p6, p0, Lebc;->f:Ls17;

    iput-object p7, p0, Lebc;->g:Ls17;

    iput-object p8, p0, Lebc;->h:Ls17;

    iput-object p9, p0, Lebc;->i:Ls17;

    iput-boolean p10, p0, Lebc;->j:Z

    iput-object p11, p0, Lebc;->k:Lcvh;

    iput-object p12, p0, Lebc;->l:Lbk8;

    iput-object p13, p0, Lebc;->m:Ltj8;

    iput-boolean p14, p0, Lebc;->n:Z

    iput p15, p0, Lebc;->o:I

    move/from16 p1, p16

    iput p1, p0, Lebc;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lebc;->q:Lujf;

    move-object/from16 p1, p18

    iput-object p1, p0, Lebc;->r:Ldmg;

    move/from16 p1, p19

    iput p1, p0, Lebc;->s:I

    move/from16 p1, p20

    iput p1, p0, Lebc;->t:I

    move/from16 p1, p21

    iput p1, p0, Lebc;->u:I

    move/from16 p1, p22

    iput p1, p0, Lebc;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Lim3;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lebc;->s:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lf0j;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, Lebc;->t:I

    .line 23
    .line 24
    invoke-static {v1}, Lf0j;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget v1, v0, Lebc;->u:I

    .line 29
    .line 30
    invoke-static {v1}, Lf0j;->T(I)I

    .line 31
    .line 32
    .line 33
    move-result v21

    .line 34
    iget-object v1, v0, Lebc;->a:Lung;

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    iget-object v1, v0, Lebc;->b:Le17;

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    iget-object v2, v0, Lebc;->c:Lgjb;

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    iget-boolean v3, v0, Lebc;->d:Z

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    iget-object v4, v0, Lebc;->e:Lupg;

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    iget-object v5, v0, Lebc;->f:Ls17;

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    iget-object v6, v0, Lebc;->g:Ls17;

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    iget-object v7, v0, Lebc;->h:Ls17;

    .line 56
    .line 57
    move-object v9, v8

    .line 58
    iget-object v8, v0, Lebc;->i:Ls17;

    .line 59
    .line 60
    move-object v10, v9

    .line 61
    iget-boolean v9, v0, Lebc;->j:Z

    .line 62
    .line 63
    move-object v11, v10

    .line 64
    iget-object v10, v0, Lebc;->k:Lcvh;

    .line 65
    .line 66
    move-object v12, v11

    .line 67
    iget-object v11, v0, Lebc;->l:Lbk8;

    .line 68
    .line 69
    move-object v13, v12

    .line 70
    iget-object v12, v0, Lebc;->m:Ltj8;

    .line 71
    .line 72
    move-object v14, v13

    .line 73
    iget-boolean v13, v0, Lebc;->n:Z

    .line 74
    .line 75
    move-object v15, v14

    .line 76
    iget v14, v0, Lebc;->o:I

    .line 77
    .line 78
    move-object/from16 v16, v15

    .line 79
    .line 80
    iget v15, v0, Lebc;->p:I

    .line 81
    .line 82
    move-object/from16 v17, v1

    .line 83
    .line 84
    iget-object v1, v0, Lebc;->q:Lujf;

    .line 85
    .line 86
    move-object/from16 v22, v1

    .line 87
    .line 88
    iget-object v1, v0, Lebc;->r:Ldmg;

    .line 89
    .line 90
    iget v0, v0, Lebc;->v:I

    .line 91
    .line 92
    move-object/from16 v23, v22

    .line 93
    .line 94
    move/from16 v22, v0

    .line 95
    .line 96
    move-object/from16 v0, v16

    .line 97
    .line 98
    move-object/from16 v16, v23

    .line 99
    .line 100
    move-object/from16 v23, v17

    .line 101
    .line 102
    move-object/from16 v17, v1

    .line 103
    .line 104
    move-object/from16 v1, v23

    .line 105
    .line 106
    invoke-static/range {v0 .. v22}, Lygb;->i(Lung;Le17;Lgjb;ZLupg;Ls17;Ls17;Ls17;Ls17;ZLcvh;Lbk8;Ltj8;ZIILujf;Ldmg;Lim3;IIII)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lpfh;->a:Lpfh;

    .line 110
    .line 111
    return-object v0
.end method
