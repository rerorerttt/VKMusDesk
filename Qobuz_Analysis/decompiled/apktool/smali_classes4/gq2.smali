.class public final synthetic Lgq2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljp2;

.field public final synthetic b:Leq2;

.field public final synthetic c:Lhq2;

.field public final synthetic d:Lc17;

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgjb;

.field public final synthetic i:Lc17;

.field public final synthetic j:Z

.field public final synthetic k:Le17;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lck3;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljp2;Leq2;Lhq2;Lc17;Lc17;Lc17;Ljava/lang/String;Lgjb;Lc17;ZLe17;Ljava/lang/String;FFLjava/util/List;Lck3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq2;->a:Ljp2;

    .line 5
    .line 6
    iput-object p2, p0, Lgq2;->b:Leq2;

    .line 7
    .line 8
    iput-object p3, p0, Lgq2;->c:Lhq2;

    .line 9
    .line 10
    iput-object p4, p0, Lgq2;->d:Lc17;

    .line 11
    .line 12
    iput-object p5, p0, Lgq2;->e:Lc17;

    .line 13
    .line 14
    iput-object p6, p0, Lgq2;->f:Lc17;

    .line 15
    .line 16
    iput-object p7, p0, Lgq2;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lgq2;->h:Lgjb;

    .line 19
    .line 20
    iput-object p9, p0, Lgq2;->i:Lc17;

    .line 21
    .line 22
    iput-boolean p10, p0, Lgq2;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lgq2;->k:Le17;

    .line 25
    .line 26
    iput-object p12, p0, Lgq2;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput p13, p0, Lgq2;->m:F

    .line 29
    .line 30
    iput p14, p0, Lgq2;->n:F

    .line 31
    .line 32
    iput-object p15, p0, Lgq2;->o:Ljava/util/List;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lgq2;->p:Lck3;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lgq2;->q:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lgq2;->r:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lim3;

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
    iget v1, v0, Lgq2;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lf0j;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lgq2;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lf0j;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lgq2;->a:Ljp2;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lgq2;->b:Leq2;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lgq2;->c:Lhq2;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lgq2;->d:Lc17;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lgq2;->e:Lc17;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lgq2;->f:Lc17;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lgq2;->g:Ljava/lang/String;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lgq2;->h:Lgjb;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lgq2;->i:Lc17;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-boolean v9, v0, Lgq2;->j:Z

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lgq2;->k:Le17;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lgq2;->l:Ljava/lang/String;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget v12, v0, Lgq2;->m:F

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget v13, v0, Lgq2;->n:F

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-object v14, v0, Lgq2;->o:Ljava/util/List;

    .line 71
    .line 72
    iget-object v0, v0, Lgq2;->p:Lck3;

    .line 73
    .line 74
    move-object/from16 v19, v15

    .line 75
    .line 76
    move-object v15, v0

    .line 77
    move-object/from16 v0, v19

    .line 78
    .line 79
    invoke-static/range {v0 .. v18}, Lqdi;->g(Ljp2;Leq2;Lhq2;Lc17;Lc17;Lc17;Ljava/lang/String;Lgjb;Lc17;ZLe17;Ljava/lang/String;FFLjava/util/List;Lck3;Lim3;II)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lpfh;->a:Lpfh;

    .line 83
    .line 84
    return-object v0
.end method
