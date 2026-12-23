.class public final synthetic Lra0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ltf2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lc17;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcx8;

.field public final synthetic h:Z

.field public final synthetic i:Lp0g;

.field public final synthetic j:Le17;

.field public final synthetic k:Lp0g;

.field public final synthetic l:Lck3;

.field public final synthetic m:Le17;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(FLtf2;Ljava/lang/String;Ljava/util/List;Lc17;Ljava/lang/String;Lcx8;ZLp0g;Le17;Lp0g;Lck3;Le17;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lra0;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lra0;->b:Ltf2;

    .line 7
    .line 8
    iput-object p3, p0, Lra0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lra0;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lra0;->e:Lc17;

    .line 13
    .line 14
    iput-object p6, p0, Lra0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lra0;->g:Lcx8;

    .line 17
    .line 18
    iput-boolean p8, p0, Lra0;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lra0;->i:Lp0g;

    .line 21
    .line 22
    iput-object p10, p0, Lra0;->j:Le17;

    .line 23
    .line 24
    iput-object p11, p0, Lra0;->k:Lp0g;

    .line 25
    .line 26
    iput-object p12, p0, Lra0;->l:Lck3;

    .line 27
    .line 28
    iput-object p13, p0, Lra0;->m:Le17;

    .line 29
    .line 30
    iput p14, p0, Lra0;->n:I

    .line 31
    .line 32
    iput p15, p0, Lra0;->o:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lim3;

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
    iget v1, v0, Lra0;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lf0j;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lra0;->a:F

    .line 23
    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Lra0;->b:Ltf2;

    .line 26
    .line 27
    move v3, v2

    .line 28
    iget-object v2, v0, Lra0;->c:Ljava/lang/String;

    .line 29
    .line 30
    move v4, v3

    .line 31
    iget-object v3, v0, Lra0;->d:Ljava/util/List;

    .line 32
    .line 33
    move v5, v4

    .line 34
    iget-object v4, v0, Lra0;->e:Lc17;

    .line 35
    .line 36
    move v6, v5

    .line 37
    iget-object v5, v0, Lra0;->f:Ljava/lang/String;

    .line 38
    .line 39
    move v7, v6

    .line 40
    iget-object v6, v0, Lra0;->g:Lcx8;

    .line 41
    .line 42
    move v8, v7

    .line 43
    iget-boolean v7, v0, Lra0;->h:Z

    .line 44
    .line 45
    move v9, v8

    .line 46
    iget-object v8, v0, Lra0;->i:Lp0g;

    .line 47
    .line 48
    move v10, v9

    .line 49
    iget-object v9, v0, Lra0;->j:Le17;

    .line 50
    .line 51
    move v11, v10

    .line 52
    iget-object v10, v0, Lra0;->k:Lp0g;

    .line 53
    .line 54
    move v12, v11

    .line 55
    iget-object v11, v0, Lra0;->l:Lck3;

    .line 56
    .line 57
    move v15, v12

    .line 58
    iget-object v12, v0, Lra0;->m:Le17;

    .line 59
    .line 60
    iget v0, v0, Lra0;->o:I

    .line 61
    .line 62
    move/from16 v16, v15

    .line 63
    .line 64
    move v15, v0

    .line 65
    move/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v0 .. v15}, Lm3e;->b(FLtf2;Ljava/lang/String;Ljava/util/List;Lc17;Ljava/lang/String;Lcx8;ZLp0g;Le17;Lp0g;Lck3;Le17;Lim3;II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lpfh;->a:Lpfh;

    .line 71
    .line 72
    return-object v0
.end method
