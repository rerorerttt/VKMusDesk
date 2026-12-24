.class public final synthetic Ld01;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La11;Ljava/lang/String;ZIFLmec;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld01;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld01;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld01;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ld01;->c:Z

    .line 12
    .line 13
    iput p4, p0, Ld01;->d:I

    .line 14
    .line 15
    iput p5, p0, Ld01;->b:F

    .line 16
    .line 17
    iput-object p6, p0, Ld01;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Ld01;->e:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;FLy2d;Le17;ZII)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Ld01;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld01;->f:Ljava/lang/Object;

    iput p2, p0, Ld01;->b:F

    iput-object p3, p0, Ld01;->g:Ljava/lang/Object;

    iput-object p4, p0, Ld01;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Ld01;->c:Z

    iput p6, p0, Ld01;->d:I

    iput p7, p0, Ld01;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld01;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Ld01;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ld01;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ld01;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Ly2d;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Le17;

    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Lim3;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v1, v0, Ld01;->d:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lf0j;->T(I)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    iget v7, v0, Ld01;->b:F

    .line 45
    .line 46
    iget-boolean v10, v0, Ld01;->c:Z

    .line 47
    .line 48
    iget v13, v0, Ld01;->e:I

    .line 49
    .line 50
    invoke-static/range {v6 .. v13}, Lzoc;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;FLy2d;Le17;ZLim3;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v14, v5

    .line 55
    check-cast v14, La11;

    .line 56
    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v19, v3

    .line 61
    .line 62
    check-cast v19, Lmec;

    .line 63
    .line 64
    move-object/from16 v20, p1

    .line 65
    .line 66
    check-cast v20, Lim3;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v1, v0, Ld01;->e:I

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    invoke-static {v1}, Lf0j;->T(I)I

    .line 80
    .line 81
    .line 82
    move-result v21

    .line 83
    iget-boolean v1, v0, Ld01;->c:Z

    .line 84
    .line 85
    iget v3, v0, Ld01;->d:I

    .line 86
    .line 87
    iget v0, v0, Ld01;->b:F

    .line 88
    .line 89
    move/from16 v18, v0

    .line 90
    .line 91
    move/from16 v16, v1

    .line 92
    .line 93
    move/from16 v17, v3

    .line 94
    .line 95
    invoke-static/range {v14 .. v21}, Lhij;->y(La11;Ljava/lang/String;ZIFLmec;Lim3;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
