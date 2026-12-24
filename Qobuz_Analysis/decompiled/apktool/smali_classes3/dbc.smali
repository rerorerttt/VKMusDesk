.class public final synthetic Ldbc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lux9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ls17;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcvh;

.field public final synthetic g:Lsob;

.field public final synthetic h:Z

.field public final synthetic i:Ls17;

.field public final synthetic j:Ls17;

.field public final synthetic k:Ls17;

.field public final synthetic l:Ls17;

.field public final synthetic m:Ldmg;

.field public final synthetic n:Lycc;

.field public final synthetic o:Lck3;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lux9;Ljava/lang/String;Ls17;ZZLcvh;Lsob;ZLs17;Ls17;Ls17;Ls17;Ldmg;Lycc;Lck3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldbc;->a:Lux9;

    .line 5
    .line 6
    iput-object p2, p0, Ldbc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldbc;->c:Ls17;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldbc;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ldbc;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ldbc;->f:Lcvh;

    .line 15
    .line 16
    iput-object p7, p0, Ldbc;->g:Lsob;

    .line 17
    .line 18
    iput-boolean p8, p0, Ldbc;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Ldbc;->i:Ls17;

    .line 21
    .line 22
    iput-object p10, p0, Ldbc;->j:Ls17;

    .line 23
    .line 24
    iput-object p11, p0, Ldbc;->k:Ls17;

    .line 25
    .line 26
    iput-object p12, p0, Ldbc;->l:Ls17;

    .line 27
    .line 28
    iput-object p13, p0, Ldbc;->m:Ldmg;

    .line 29
    .line 30
    iput-object p14, p0, Ldbc;->n:Lycc;

    .line 31
    .line 32
    iput-object p15, p0, Ldbc;->o:Lck3;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Ldbc;->p:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lim3;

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
    iget v1, v0, Ldbc;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lf0j;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget-object v1, v0, Ldbc;->a:Lux9;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Ldbc;->b:Ljava/lang/String;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Ldbc;->c:Ls17;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Ldbc;->d:Z

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Ldbc;->e:Z

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Ldbc;->f:Lcvh;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Ldbc;->g:Lsob;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Ldbc;->h:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Ldbc;->i:Ls17;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Ldbc;->j:Ls17;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Ldbc;->k:Ls17;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Ldbc;->l:Ls17;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Ldbc;->m:Ldmg;

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-object v13, v0, Ldbc;->n:Lycc;

    .line 62
    .line 63
    iget-object v0, v0, Ldbc;->o:Lck3;

    .line 64
    .line 65
    move-object/from16 v17, v14

    .line 66
    .line 67
    move-object v14, v0

    .line 68
    move-object/from16 v0, v17

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v16}, Lux9;->o(Ljava/lang/String;Ls17;ZZLcvh;Lsob;ZLs17;Ls17;Ls17;Ls17;Ldmg;Lycc;Lck3;Lim3;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lpfh;->a:Lpfh;

    .line 74
    .line 75
    return-object v0
.end method
