.class public final Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;",
        "Landroid/os/Parcelable;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lglj;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lglj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 30

    move/from16 v0, p27

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v15, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v15, p13

    :goto_0
    const/16 v29, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move/from16 v20, p18

    move/from16 v21, p19

    move/from16 v22, p20

    move/from16 v23, p21

    move/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    .line 86
    invoke-direct/range {v2 .. v29}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    move-object/from16 v0, p23

    .line 2
    .line 3
    invoke-static {p1, p3, p4, v0}, Lnyi;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->k:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p12, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide p13, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 34
    .line 35
    move-object/from16 p1, p15

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->n:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 p1, p16

    .line 40
    .line 41
    iput-object p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->o:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 p1, p17

    .line 44
    .line 45
    iput-object p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->p:Ljava/lang/String;

    .line 46
    .line 47
    move/from16 p1, p18

    .line 48
    .line 49
    iput-boolean p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->q:Z

    .line 50
    .line 51
    move/from16 p1, p19

    .line 52
    .line 53
    iput-boolean p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->r:Z

    .line 54
    .line 55
    move/from16 p1, p20

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->s:Z

    .line 58
    .line 59
    move/from16 p1, p21

    .line 60
    .line 61
    iput-boolean p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->t:Z

    .line 62
    .line 63
    move/from16 p1, p22

    .line 64
    .line 65
    iput-boolean p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->u:Z

    .line 66
    .line 67
    iput-object v0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->v:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 p1, p24

    .line 70
    .line 71
    iput-object p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->w:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 p1, p25

    .line 74
    .line 75
    iput-object p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->x:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 p1, p26

    .line 78
    .line 79
    iput-object p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->y:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 p1, p27

    .line 82
    .line 83
    iput-object p1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->z:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public static a(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p18

    iget-object v2, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    iget-object v5, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->d:Ljava/lang/String;

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->k:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    iget-object v13, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_9

    iget-wide v14, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p10

    :goto_9
    move-object/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->n:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p12

    :goto_a
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->o:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p13

    :goto_b
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_c

    iget-object v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->p:Ljava/lang/String;

    move-object/from16 v17, v1

    goto :goto_c

    :cond_c
    move-object/from16 v17, p14

    :goto_c
    const/high16 v1, 0x10000

    and-int v1, p18, v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->q:Z

    move/from16 v18, v1

    goto :goto_d

    :cond_d
    move/from16 v18, p15

    :goto_d
    const/high16 v1, 0x20000

    and-int v1, p18, v1

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->r:Z

    move/from16 v19, v1

    goto :goto_e

    :cond_e
    move/from16 v19, p16

    :goto_e
    const/high16 v1, 0x40000

    and-int v1, p18, v1

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->s:Z

    :goto_f
    move/from16 v20, v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x1

    goto :goto_f

    :goto_10
    const/high16 v1, 0x80000

    and-int v1, p18, v1

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->t:Z

    move/from16 v21, v1

    goto :goto_11

    :cond_10
    move/from16 v21, p17

    :goto_11
    iget-boolean v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->u:Z

    move/from16 v22, v1

    iget-object v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->v:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->w:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->x:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->y:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    move-object/from16 v27, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-wide v13, v14

    move-object/from16 v15, p1

    invoke-direct/range {v0 .. v27}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-wide v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 146
    .line 147
    iget-wide v5, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 148
    .line 149
    cmp-long v1, v3, v5

    .line 150
    .line 151
    if-eqz v1, :cond_e

    .line 152
    .line 153
    return v2

    .line 154
    :cond_e
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->n:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->n:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_f

    .line 163
    .line 164
    return v2

    .line 165
    :cond_f
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->o:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->o:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_10

    .line 174
    .line 175
    return v2

    .line 176
    :cond_10
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->p:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->p:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_11

    .line 185
    .line 186
    return v2

    .line 187
    :cond_11
    iget-boolean v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->q:Z

    .line 188
    .line 189
    iget-boolean v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->q:Z

    .line 190
    .line 191
    if-eq v1, v3, :cond_12

    .line 192
    .line 193
    return v2

    .line 194
    :cond_12
    iget-boolean v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->r:Z

    .line 195
    .line 196
    iget-boolean v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->r:Z

    .line 197
    .line 198
    if-eq v1, v3, :cond_13

    .line 199
    .line 200
    return v2

    .line 201
    :cond_13
    iget-boolean v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->s:Z

    .line 202
    .line 203
    iget-boolean v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->s:Z

    .line 204
    .line 205
    if-eq v1, v3, :cond_14

    .line 206
    .line 207
    return v2

    .line 208
    :cond_14
    iget-boolean v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->t:Z

    .line 209
    .line 210
    iget-boolean v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->t:Z

    .line 211
    .line 212
    if-eq v1, v3, :cond_15

    .line 213
    .line 214
    return v2

    .line 215
    :cond_15
    iget-boolean v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->u:Z

    .line 216
    .line 217
    iget-boolean v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->u:Z

    .line 218
    .line 219
    if-eq v1, v3, :cond_16

    .line 220
    .line 221
    return v2

    .line 222
    :cond_16
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->v:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->v:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_17

    .line 231
    .line 232
    return v2

    .line 233
    :cond_17
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->w:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->w:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_18

    .line 242
    .line 243
    return v2

    .line 244
    :cond_18
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->x:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->x:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_19

    .line 253
    .line 254
    return v2

    .line 255
    :cond_19
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->y:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v3, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->y:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_1a

    .line 264
    .line 265
    return v2

    .line 266
    :cond_1a
    iget-object p0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->z:Ljava/lang/String;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->z:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-nez p0, :cond_1b

    .line 275
    .line 276
    return v2

    .line 277
    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_6
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->k:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_7
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_8

    .line 125
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_8
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-wide v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 132
    .line 133
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    add-int/2addr v3, v0

    .line 138
    mul-int/2addr v3, v1

    .line 139
    iget-object v0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->n:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    move v0, v2

    .line 144
    goto :goto_9

    .line 145
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    :goto_9
    add-int/2addr v3, v0

    .line 150
    mul-int/2addr v3, v1

    .line 151
    iget-object v0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->o:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    move v0, v2

    .line 156
    goto :goto_a

    .line 157
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :goto_a
    add-int/2addr v3, v0

    .line 162
    mul-int/2addr v3, v1

    .line 163
    iget-object v0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->p:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    move v0, v2

    .line 168
    goto :goto_b

    .line 169
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_b
    add-int/2addr v3, v0

    .line 174
    mul-int/2addr v3, v1

    .line 175
    iget-boolean v0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->q:Z

    .line 176
    .line 177
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    add-int/2addr v0, v3

    .line 182
    mul-int/2addr v0, v1

    .line 183
    iget-boolean v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->r:Z

    .line 184
    .line 185
    invoke-static {v3}, Lz7h;->f(Z)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    add-int/2addr v3, v0

    .line 190
    mul-int/2addr v3, v1

    .line 191
    iget-boolean v0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->s:Z

    .line 192
    .line 193
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    add-int/2addr v0, v3

    .line 198
    mul-int/2addr v0, v1

    .line 199
    iget-boolean v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->t:Z

    .line 200
    .line 201
    invoke-static {v3}, Lz7h;->f(Z)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    add-int/2addr v3, v0

    .line 206
    mul-int/2addr v3, v1

    .line 207
    iget-boolean v0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->u:Z

    .line 208
    .line 209
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    add-int/2addr v0, v3

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->v:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->w:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v3, :cond_c

    .line 224
    .line 225
    move v3, v2

    .line 226
    goto :goto_c

    .line 227
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    :goto_c
    add-int/2addr v0, v3

    .line 232
    mul-int/2addr v0, v1

    .line 233
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->x:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v3, :cond_d

    .line 236
    .line 237
    move v3, v2

    .line 238
    goto :goto_d

    .line 239
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    :goto_d
    add-int/2addr v0, v3

    .line 244
    mul-int/2addr v0, v1

    .line 245
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->y:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v3, :cond_e

    .line 248
    .line 249
    move v3, v2

    .line 250
    goto :goto_e

    .line 251
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    :goto_e
    add-int/2addr v0, v3

    .line 256
    mul-int/2addr v0, v1

    .line 257
    iget-object p0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->z:Ljava/lang/String;

    .line 258
    .line 259
    if-nez p0, :cond_f

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    :goto_f
    add-int/2addr v0, v2

    .line 267
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", remoteId="

    .line 2
    .line 3
    const-string v1, ", trackId="

    .line 4
    .line 5
    const-string v2, "MediaQueueItem(uuid="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lnp0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", trackingContextUuid="

    .line 16
    .line 17
    const-string v2, ", isrc="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", title="

    .line 27
    .line 28
    const-string v2, ", album="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", albumId="

    .line 38
    .line 39
    const-string v2, ", albumArt="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", artist="

    .line 49
    .line 50
    const-string v2, ", artistId="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", playlistId="

    .line 60
    .line 61
    const-string v2, ", duration="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", genreId="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->n:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", genreName="

    .line 86
    .line 87
    const-string v2, ", labelId="

    .line 88
    .line 89
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->o:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->p:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", explicit="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->q:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", sample="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->r:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", preview="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->s:Z

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", playable="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->t:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", suggested="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-boolean v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->u:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", trackingSource="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->v:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", releaseDate="

    .line 157
    .line 158
    const-string v2, ", containerType="

    .line 159
    .line 160
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->w:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v4, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->x:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, ", containerId="

    .line 168
    .line 169
    const-string v2, ", playlistTrackId="

    .line 170
    .line 171
    iget-object v3, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->y:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->z:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0, v1, v3, v2, p0}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string p0, ")"

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0, p2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->n:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->o:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->p:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->q:Z

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget-boolean p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->r:Z

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->s:Z

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    iget-boolean p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->t:Z

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    iget-boolean p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->u:Z

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->v:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->w:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->x:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->y:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->z:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
