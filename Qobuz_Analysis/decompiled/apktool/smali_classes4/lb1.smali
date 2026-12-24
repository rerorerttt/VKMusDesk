.class public final synthetic Llb1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

.field public final synthetic e:Le17;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lc17;

.field public final synthetic h:Lgc7;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lp0g;

.field public final synthetic l:Ls17;

.field public final synthetic m:Ls17;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/qobuz/android/domain/model/artist/ArtistDomain;Le17;Lc17;Lc17;Lgc7;Ljava/util/List;Ljava/util/List;Lp0g;Ls17;Ls17;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Llb1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Llb1;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Llb1;->d:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 11
    .line 12
    iput-object p5, p0, Llb1;->e:Le17;

    .line 13
    .line 14
    iput-object p6, p0, Llb1;->f:Lc17;

    .line 15
    .line 16
    iput-object p7, p0, Llb1;->g:Lc17;

    .line 17
    .line 18
    iput-object p8, p0, Llb1;->h:Lgc7;

    .line 19
    .line 20
    iput-object p9, p0, Llb1;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Llb1;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Llb1;->k:Lp0g;

    .line 25
    .line 26
    iput-object p12, p0, Llb1;->l:Ls17;

    .line 27
    .line 28
    iput-object p13, p0, Llb1;->m:Ls17;

    .line 29
    .line 30
    iput p15, p0, Llb1;->n:I

    .line 31
    .line 32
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
    const/16 v1, 0x1001

    .line 15
    .line 16
    invoke-static {v1}, Lf0j;->T(I)I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget v1, v0, Llb1;->n:I

    .line 21
    .line 22
    invoke-static {v1}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    iget-object v1, v0, Llb1;->a:Ljava/lang/String;

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    iget-object v1, v0, Llb1;->b:Ljava/lang/String;

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    iget v2, v0, Llb1;->c:F

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    iget-object v3, v0, Llb1;->d:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 36
    .line 37
    move-object v5, v4

    .line 38
    iget-object v4, v0, Llb1;->e:Le17;

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    iget-object v5, v0, Llb1;->f:Lc17;

    .line 42
    .line 43
    move-object v7, v6

    .line 44
    iget-object v6, v0, Llb1;->g:Lc17;

    .line 45
    .line 46
    move-object v8, v7

    .line 47
    iget-object v7, v0, Llb1;->h:Lgc7;

    .line 48
    .line 49
    move-object v9, v8

    .line 50
    iget-object v8, v0, Llb1;->i:Ljava/util/List;

    .line 51
    .line 52
    move-object v10, v9

    .line 53
    iget-object v9, v0, Llb1;->j:Ljava/util/List;

    .line 54
    .line 55
    move-object v11, v10

    .line 56
    iget-object v10, v0, Llb1;->k:Lp0g;

    .line 57
    .line 58
    move-object v12, v11

    .line 59
    iget-object v11, v0, Llb1;->l:Ls17;

    .line 60
    .line 61
    iget-object v0, v0, Llb1;->m:Ls17;

    .line 62
    .line 63
    move-object/from16 v16, v12

    .line 64
    .line 65
    move-object v12, v0

    .line 66
    move-object/from16 v0, v16

    .line 67
    .line 68
    invoke-static/range {v0 .. v15}, Lcai;->i(Ljava/lang/String;Ljava/lang/String;FLcom/qobuz/android/domain/model/artist/ArtistDomain;Le17;Lc17;Lc17;Lgc7;Ljava/util/List;Ljava/util/List;Lp0g;Ls17;Ls17;Lim3;II)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lpfh;->a:Lpfh;

    .line 72
    .line 73
    return-object v0
.end method
