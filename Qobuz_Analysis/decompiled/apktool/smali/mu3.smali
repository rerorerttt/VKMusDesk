.class public final synthetic Lmu3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgc7;Ljava/util/List;Ls17;Ls17;Le17;II)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput p6, p0, Lmu3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmu3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmu3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmu3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmu3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmu3;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput p7, p0, Lmu3;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ly7h;Lu7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lmu3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmu3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmu3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmu3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmu3;->g:Ljava/lang/Object;

    iput p6, p0, Lmu3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmu3;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lmu3;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lmu3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lmu3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Ly7h;

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Lu7h;

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Lbl6;

    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    check-cast v12, Lim3;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v1, v0, Lmu3;->b:I

    .line 38
    .line 39
    or-int/2addr v1, v3

    .line 40
    invoke-static {v1}, Lf0j;->T(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-object v9, v0, Lmu3;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v10, v0, Lmu3;->f:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Lwda;->c(Ly7h;Lu7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lim3;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v14, v6

    .line 53
    check-cast v14, Lgc7;

    .line 54
    .line 55
    move-object v15, v5

    .line 56
    check-cast v15, Ljava/util/List;

    .line 57
    .line 58
    iget-object v1, v0, Lmu3;->e:Ljava/lang/Object;

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    check-cast v16, Ls17;

    .line 63
    .line 64
    iget-object v1, v0, Lmu3;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object/from16 v17, v1

    .line 67
    .line 68
    check-cast v17, Ls17;

    .line 69
    .line 70
    move-object/from16 v18, v4

    .line 71
    .line 72
    check-cast v18, Le17;

    .line 73
    .line 74
    move-object/from16 v19, p1

    .line 75
    .line 76
    check-cast v19, Lim3;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lf0j;->T(I)I

    .line 86
    .line 87
    .line 88
    move-result v20

    .line 89
    iget v0, v0, Lmu3;->b:I

    .line 90
    .line 91
    move/from16 v21, v0

    .line 92
    .line 93
    invoke-static/range {v14 .. v21}, Loa2;->a(Lgc7;Ljava/util/List;Ls17;Ls17;Le17;Lim3;II)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
