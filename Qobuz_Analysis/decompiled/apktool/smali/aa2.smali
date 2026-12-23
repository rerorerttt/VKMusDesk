.class public final synthetic Laa2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lt17;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lt17;II)V
    .locals 0

    .line 1
    iput p6, p0, Laa2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Laa2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Laa2;->b:Z

    .line 6
    .line 7
    iput-object p3, p0, Laa2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Laa2;->e:Lt17;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laa2;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Laa2;->e:Lt17;

    .line 9
    .line 10
    iget-object v5, v0, Laa2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Laa2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Livb;

    .line 19
    .line 20
    move-object v9, v5

    .line 21
    check-cast v9, Lc17;

    .line 22
    .line 23
    move-object v10, v4

    .line 24
    check-cast v10, Lc17;

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    check-cast v11, Lim3;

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
    invoke-static {v3}, Lf0j;->T(I)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget-boolean v8, v0, Laa2;->b:Z

    .line 42
    .line 43
    invoke-static/range {v7 .. v12}, Lbvj;->b(Livb;ZLc17;Lc17;Lim3;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v13, v6

    .line 48
    check-cast v13, Lfte;

    .line 49
    .line 50
    move-object v15, v5

    .line 51
    check-cast v15, Lp0g;

    .line 52
    .line 53
    move-object/from16 v16, v4

    .line 54
    .line 55
    check-cast v16, Le17;

    .line 56
    .line 57
    move-object/from16 v17, p1

    .line 58
    .line 59
    check-cast v17, Lim3;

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
    invoke-static {v3}, Lf0j;->T(I)I

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    iget-boolean v14, v0, Laa2;->b:Z

    .line 73
    .line 74
    invoke-static/range {v13 .. v18}, Lba2;->b(Lfte;ZLp0g;Le17;Lim3;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
