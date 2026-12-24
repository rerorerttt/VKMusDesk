.class public final synthetic Ls11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj41;

.field public final synthetic c:Lcx8;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Le17;

.field public final synthetic h:Ls17;

.field public final synthetic i:Le17;


# direct methods
.method public synthetic constructor <init>(Lj41;Lcx8;FZLjava/lang/String;Le17;Ls17;Le17;II)V
    .locals 0

    .line 1
    iput p10, p0, Ls11;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls11;->b:Lj41;

    .line 4
    .line 5
    iput-object p2, p0, Ls11;->c:Lcx8;

    .line 6
    .line 7
    iput p3, p0, Ls11;->d:F

    .line 8
    .line 9
    iput-boolean p4, p0, Ls11;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Ls11;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Ls11;->g:Le17;

    .line 14
    .line 15
    iput-object p7, p0, Ls11;->h:Ls17;

    .line 16
    .line 17
    iput-object p8, p0, Ls11;->i:Le17;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls11;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p1

    .line 12
    .line 13
    check-cast v12, Lim3;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    iget-object v4, v0, Ls11;->b:Lj41;

    .line 27
    .line 28
    iget-object v5, v0, Ls11;->c:Lcx8;

    .line 29
    .line 30
    iget v6, v0, Ls11;->d:F

    .line 31
    .line 32
    iget-boolean v7, v0, Ls11;->e:Z

    .line 33
    .line 34
    iget-object v8, v0, Ls11;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, v0, Ls11;->g:Le17;

    .line 37
    .line 38
    iget-object v10, v0, Ls11;->h:Ls17;

    .line 39
    .line 40
    iget-object v11, v0, Ls11;->i:Le17;

    .line 41
    .line 42
    invoke-static/range {v4 .. v13}, Ldg5;->e(Lj41;Lcx8;FZLjava/lang/String;Le17;Ls17;Le17;Lim3;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object/from16 v22, p1

    .line 47
    .line 48
    check-cast v22, Lim3;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lf0j;->T(I)I

    .line 58
    .line 59
    .line 60
    move-result v23

    .line 61
    iget-object v14, v0, Ls11;->b:Lj41;

    .line 62
    .line 63
    iget-object v15, v0, Ls11;->c:Lcx8;

    .line 64
    .line 65
    iget v1, v0, Ls11;->d:F

    .line 66
    .line 67
    iget-boolean v3, v0, Ls11;->e:Z

    .line 68
    .line 69
    iget-object v4, v0, Ls11;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v0, Ls11;->g:Le17;

    .line 72
    .line 73
    iget-object v6, v0, Ls11;->h:Ls17;

    .line 74
    .line 75
    iget-object v0, v0, Ls11;->i:Le17;

    .line 76
    .line 77
    move-object/from16 v21, v0

    .line 78
    .line 79
    move/from16 v16, v1

    .line 80
    .line 81
    move/from16 v17, v3

    .line 82
    .line 83
    move-object/from16 v18, v4

    .line 84
    .line 85
    move-object/from16 v19, v5

    .line 86
    .line 87
    move-object/from16 v20, v6

    .line 88
    .line 89
    invoke-static/range {v14 .. v23}, Ldg5;->e(Lj41;Lcx8;FZLjava/lang/String;Le17;Ls17;Le17;Lim3;I)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
