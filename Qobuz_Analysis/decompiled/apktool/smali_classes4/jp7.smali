.class public final synthetic Ljp7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/domain/model/club/TiptapNode$Image;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Le17;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Image;ZLjava/util/List;ZLe17;II)V
    .locals 0

    .line 1
    iput p7, p0, Ljp7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljp7;->b:Lcom/qobuz/android/domain/model/club/TiptapNode$Image;

    .line 4
    .line 5
    iput-boolean p2, p0, Ljp7;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Ljp7;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p4, p0, Ljp7;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Ljp7;->f:Le17;

    .line 12
    .line 13
    iput p6, p0, Ljp7;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljp7;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Ljp7;->g:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lim3;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lf0j;->T(I)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-object v4, v0, Ljp7;->b:Lcom/qobuz/android/domain/model/club/TiptapNode$Image;

    .line 30
    .line 31
    iget-boolean v5, v0, Ljp7;->c:Z

    .line 32
    .line 33
    iget-object v6, v0, Ljp7;->d:Ljava/util/List;

    .line 34
    .line 35
    iget-boolean v7, v0, Ljp7;->e:Z

    .line 36
    .line 37
    iget-object v8, v0, Ljp7;->f:Le17;

    .line 38
    .line 39
    invoke-static/range {v4 .. v10}, Lmp7;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Image;ZLjava/util/List;ZLe17;Lim3;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v16, p1

    .line 44
    .line 45
    check-cast v16, Lim3;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Lf0j;->T(I)I

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    iget-object v11, v0, Ljp7;->b:Lcom/qobuz/android/domain/model/club/TiptapNode$Image;

    .line 61
    .line 62
    iget-boolean v12, v0, Ljp7;->c:Z

    .line 63
    .line 64
    iget-object v13, v0, Ljp7;->d:Ljava/util/List;

    .line 65
    .line 66
    iget-boolean v14, v0, Ljp7;->e:Z

    .line 67
    .line 68
    iget-object v15, v0, Ljp7;->f:Le17;

    .line 69
    .line 70
    invoke-static/range {v11 .. v17}, Lmp7;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Image;ZLjava/util/List;ZLe17;Lim3;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
