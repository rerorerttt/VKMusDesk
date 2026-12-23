.class public final synthetic Lxec;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lkfc;

.field public final synthetic b:Lgjb;

.field public final synthetic c:Lycc;

.field public final synthetic d:Loec;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lk42;

.field public final synthetic h:Louf;

.field public final synthetic i:Z

.field public final synthetic j:Le17;

.field public final synthetic k:Lxvb;

.field public final synthetic l:Ltuf;

.field public final synthetic m:Lsx;

.field public final synthetic n:Lck3;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lkfc;Lgjb;Lycc;Loec;IFLk42;Louf;ZLe17;Lxvb;Ltuf;Lsx;Lck3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxec;->a:Lkfc;

    .line 5
    .line 6
    iput-object p2, p0, Lxec;->b:Lgjb;

    .line 7
    .line 8
    iput-object p3, p0, Lxec;->c:Lycc;

    .line 9
    .line 10
    iput-object p4, p0, Lxec;->d:Loec;

    .line 11
    .line 12
    iput p5, p0, Lxec;->e:I

    .line 13
    .line 14
    iput p6, p0, Lxec;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lxec;->g:Lk42;

    .line 17
    .line 18
    iput-object p8, p0, Lxec;->h:Louf;

    .line 19
    .line 20
    iput-boolean p9, p0, Lxec;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lxec;->j:Le17;

    .line 23
    .line 24
    iput-object p11, p0, Lxec;->k:Lxvb;

    .line 25
    .line 26
    iput-object p12, p0, Lxec;->l:Ltuf;

    .line 27
    .line 28
    iput-object p13, p0, Lxec;->m:Lsx;

    .line 29
    .line 30
    iput-object p14, p0, Lxec;->n:Lck3;

    .line 31
    .line 32
    iput p15, p0, Lxec;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lxec;->p:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lxec;->q:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lim3;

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
    iget v1, v0, Lxec;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lf0j;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lxec;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Lf0j;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lxec;->a:Lkfc;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lxec;->b:Lgjb;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lxec;->c:Lycc;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lxec;->d:Loec;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget v4, v0, Lxec;->e:I

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget v5, v0, Lxec;->f:F

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lxec;->g:Lk42;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lxec;->h:Louf;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Lxec;->i:Z

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lxec;->j:Le17;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lxec;->k:Lxvb;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lxec;->l:Ltuf;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lxec;->m:Lsx;

    .line 65
    .line 66
    move-object/from16 v17, v13

    .line 67
    .line 68
    iget-object v13, v0, Lxec;->n:Lck3;

    .line 69
    .line 70
    iget v0, v0, Lxec;->q:I

    .line 71
    .line 72
    move-object/from16 v18, v17

    .line 73
    .line 74
    move/from16 v17, v0

    .line 75
    .line 76
    move-object/from16 v0, v18

    .line 77
    .line 78
    invoke-static/range {v0 .. v17}, Lf8g;->t(Lkfc;Lgjb;Lycc;Loec;IFLk42;Louf;ZLe17;Lxvb;Ltuf;Lsx;Lck3;Lim3;III)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lpfh;->a:Lpfh;

    .line 82
    .line 83
    return-object v0
.end method
