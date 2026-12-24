.class public final synthetic Ltz5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lc17;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLc17;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltz5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltz5;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Ltz5;->c:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ltz5;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Ltz5;->e:Lc17;

    .line 14
    .line 15
    iput p5, p0, Ltz5;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLc17;II)V
    .locals 0

    .line 18
    const/4 p5, 0x1

    iput p5, p0, Ltz5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz5;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ltz5;->c:Z

    iput-boolean p3, p0, Ltz5;->d:Z

    iput-object p4, p0, Ltz5;->e:Lc17;

    iput p6, p0, Ltz5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltz5;->a:I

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
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lim3;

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
    move-result v9

    .line 26
    iget-object v4, v0, Ltz5;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v5, v0, Ltz5;->c:Z

    .line 29
    .line 30
    iget-boolean v6, v0, Ltz5;->d:Z

    .line 31
    .line 32
    iget-object v7, v0, Ltz5;->e:Lc17;

    .line 33
    .line 34
    iget v10, v0, Ltz5;->f:I

    .line 35
    .line 36
    invoke-static/range {v4 .. v10}, Lo2d;->v(Ljava/lang/String;ZZLc17;Lim3;II)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    move-object/from16 v15, p1

    .line 41
    .line 42
    check-cast v15, Lim3;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v1, v0, Ltz5;->f:I

    .line 52
    .line 53
    or-int/2addr v1, v3

    .line 54
    invoke-static {v1}, Lf0j;->T(I)I

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    iget-object v11, v0, Ltz5;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v12, v0, Ltz5;->c:Z

    .line 61
    .line 62
    iget-boolean v13, v0, Ltz5;->d:Z

    .line 63
    .line 64
    iget-object v14, v0, Ltz5;->e:Lc17;

    .line 65
    .line 66
    invoke-static/range {v11 .. v16}, Luz5;->h(Ljava/lang/String;ZZLc17;Lim3;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
