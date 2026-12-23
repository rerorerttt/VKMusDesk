.class public final synthetic Lzd1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgjb;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgjb;Lc17;ZLujf;Lsn7;Ls17;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lzd1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1;->b:Lgjb;

    iput-object p2, p0, Lzd1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lzd1;->c:Z

    iput-object p4, p0, Lzd1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lzd1;->g:Ljava/lang/Object;

    iput-object p6, p0, Lzd1;->h:Ljava/lang/Object;

    iput p7, p0, Lzd1;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lgjb;Lje1;Ljava/lang/String;Lmr;Lzv3;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzd1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzd1;->b:Lgjb;

    .line 8
    .line 9
    iput-object p2, p0, Lzd1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzd1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzd1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzd1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lzd1;->c:Z

    .line 18
    .line 19
    iput p7, p0, Lzd1;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzd1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lzd1;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lzd1;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzd1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lzd1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lzd1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Lc17;

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Lujf;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Lsn7;

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Ls17;

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Lim3;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-object v8, v0, Lzd1;->b:Lgjb;

    .line 50
    .line 51
    iget-boolean v10, v0, Lzd1;->c:Z

    .line 52
    .line 53
    invoke-static/range {v8 .. v15}, Lzw1;->c(Lgjb;Lc17;ZLujf;Lsn7;Ls17;Lim3;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v17, v7

    .line 58
    .line 59
    check-cast v17, Lje1;

    .line 60
    .line 61
    move-object/from16 v18, v6

    .line 62
    .line 63
    check-cast v18, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v19, v5

    .line 66
    .line 67
    check-cast v19, Lmr;

    .line 68
    .line 69
    move-object/from16 v20, v4

    .line 70
    .line 71
    check-cast v20, Lzv3;

    .line 72
    .line 73
    move-object/from16 v22, p1

    .line 74
    .line 75
    check-cast v22, Lim3;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 v1, v3, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Lf0j;->T(I)I

    .line 87
    .line 88
    .line 89
    move-result v23

    .line 90
    iget-object v1, v0, Lzd1;->b:Lgjb;

    .line 91
    .line 92
    iget-boolean v0, v0, Lzd1;->c:Z

    .line 93
    .line 94
    move/from16 v21, v0

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    invoke-static/range {v16 .. v23}, Lvn4;->d(Lgjb;Lje1;Ljava/lang/String;Lmr;Lzv3;ZLim3;I)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
