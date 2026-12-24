.class public final synthetic Ldy8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lqd5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lush;

.field public final synthetic f:Ls17;

.field public final synthetic g:Lzp6;

.field public final synthetic h:Lemf;

.field public final synthetic i:Lc17;

.field public final synthetic j:Lc17;

.field public final synthetic k:Lck3;

.field public final synthetic l:Lck3;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(FLqd5;Ljava/lang/String;Ljava/util/List;Lush;Ls17;Lzp6;Lemf;Lc17;Lc17;Lck3;Lck3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldy8;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ldy8;->b:Lqd5;

    .line 7
    .line 8
    iput-object p3, p0, Ldy8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ldy8;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Ldy8;->e:Lush;

    .line 13
    .line 14
    iput-object p6, p0, Ldy8;->f:Ls17;

    .line 15
    .line 16
    iput-object p7, p0, Ldy8;->g:Lzp6;

    .line 17
    .line 18
    iput-object p8, p0, Ldy8;->h:Lemf;

    .line 19
    .line 20
    iput-object p9, p0, Ldy8;->i:Lc17;

    .line 21
    .line 22
    iput-object p10, p0, Ldy8;->j:Lc17;

    .line 23
    .line 24
    iput-object p11, p0, Ldy8;->k:Lck3;

    .line 25
    .line 26
    iput-object p12, p0, Ldy8;->l:Lck3;

    .line 27
    .line 28
    iput p13, p0, Ldy8;->m:I

    .line 29
    .line 30
    iput p14, p0, Ldy8;->n:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lim3;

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
    iget v1, v0, Ldy8;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lf0j;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Ldy8;->a:F

    .line 23
    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Ldy8;->b:Lqd5;

    .line 26
    .line 27
    move v3, v2

    .line 28
    iget-object v2, v0, Ldy8;->c:Ljava/lang/String;

    .line 29
    .line 30
    move v4, v3

    .line 31
    iget-object v3, v0, Ldy8;->d:Ljava/util/List;

    .line 32
    .line 33
    move v5, v4

    .line 34
    iget-object v4, v0, Ldy8;->e:Lush;

    .line 35
    .line 36
    move v6, v5

    .line 37
    iget-object v5, v0, Ldy8;->f:Ls17;

    .line 38
    .line 39
    move v7, v6

    .line 40
    iget-object v6, v0, Ldy8;->g:Lzp6;

    .line 41
    .line 42
    move v8, v7

    .line 43
    iget-object v7, v0, Ldy8;->h:Lemf;

    .line 44
    .line 45
    move v9, v8

    .line 46
    iget-object v8, v0, Ldy8;->i:Lc17;

    .line 47
    .line 48
    move v10, v9

    .line 49
    iget-object v9, v0, Ldy8;->j:Lc17;

    .line 50
    .line 51
    move v11, v10

    .line 52
    iget-object v10, v0, Ldy8;->k:Lck3;

    .line 53
    .line 54
    move v14, v11

    .line 55
    iget-object v11, v0, Ldy8;->l:Lck3;

    .line 56
    .line 57
    iget v0, v0, Ldy8;->n:I

    .line 58
    .line 59
    move v15, v14

    .line 60
    move v14, v0

    .line 61
    move v0, v15

    .line 62
    invoke-static/range {v0 .. v14}, Li88;->e(FLqd5;Ljava/lang/String;Ljava/util/List;Lush;Ls17;Lzp6;Lemf;Lc17;Lc17;Lck3;Lck3;Lim3;II)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lpfh;->a:Lpfh;

    .line 66
    .line 67
    return-object v0
.end method
