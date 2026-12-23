.class public final synthetic Lu0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;III)V
    .locals 0

    .line 1
    iput p7, p0, Lu0;->a:I

    .line 2
    .line 3
    iput p1, p0, Lu0;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lu0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lu0;->c:Z

    .line 8
    .line 9
    iput-object p4, p0, Lu0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Lu0;->d:I

    .line 12
    .line 13
    iput p6, p0, Lu0;->e:I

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lu0;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lu0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lu0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Ljava/lang/Integer;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lp0g;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lim3;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lf0j;->T(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget v6, v0, Lu0;->b:I

    .line 40
    .line 41
    iget-boolean v8, v0, Lu0;->c:Z

    .line 42
    .line 43
    iget v12, v0, Lu0;->e:I

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Lsa2;->c(ILjava/lang/Integer;ZLp0g;Lim3;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v18, v5

    .line 50
    .line 51
    check-cast v18, Ldo7;

    .line 52
    .line 53
    move-object/from16 v17, v4

    .line 54
    .line 55
    check-cast v17, Lc17;

    .line 56
    .line 57
    move-object/from16 v16, p1

    .line 58
    .line 59
    check-cast v16, Lim3;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Lf0j;->T(I)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    iget v13, v0, Lu0;->b:I

    .line 75
    .line 76
    iget v15, v0, Lu0;->e:I

    .line 77
    .line 78
    iget-boolean v0, v0, Lu0;->c:Z

    .line 79
    .line 80
    move/from16 v19, v0

    .line 81
    .line 82
    invoke-static/range {v13 .. v19}, Lw0;->b(IIILim3;Lc17;Ldo7;Z)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
