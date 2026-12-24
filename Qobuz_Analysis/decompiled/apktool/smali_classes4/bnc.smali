.class public final synthetic Lbnc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLngc;JFI)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput p8, p0, Lbnc;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbnc;->b:F

    .line 8
    .line 9
    iput-wide p2, p0, Lbnc;->d:J

    .line 10
    .line 11
    iput-object p4, p0, Lbnc;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p5, p0, Lbnc;->e:J

    .line 14
    .line 15
    iput p7, p0, Lbnc;->c:F

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(FLgjb;FJJI)V
    .locals 0

    .line 18
    const/4 p8, 0x1

    iput p8, p0, Lbnc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbnc;->b:F

    iput-object p2, p0, Lbnc;->f:Ljava/lang/Object;

    iput p3, p0, Lbnc;->c:F

    iput-wide p4, p0, Lbnc;->d:J

    iput-wide p6, p0, Lbnc;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbnc;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lbnc;->f:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v6, v4

    .line 14
    check-cast v6, Lgjb;

    .line 15
    .line 16
    move-object/from16 v12, p1

    .line 17
    .line 18
    check-cast v12, Lim3;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lf0j;->T(I)I

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    iget v5, v0, Lbnc;->b:F

    .line 32
    .line 33
    iget v7, v0, Lbnc;->c:F

    .line 34
    .line 35
    iget-wide v8, v0, Lbnc;->d:J

    .line 36
    .line 37
    iget-wide v10, v0, Lbnc;->e:J

    .line 38
    .line 39
    invoke-static/range {v5 .. v13}, Lbg9;->i(FLgjb;FJJLim3;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v17, v4

    .line 44
    .line 45
    check-cast v17, Lngc;

    .line 46
    .line 47
    move-object/from16 v21, p1

    .line 48
    .line 49
    check-cast v21, Lim3;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lf0j;->T(I)I

    .line 59
    .line 60
    .line 61
    move-result v22

    .line 62
    iget v14, v0, Lbnc;->b:F

    .line 63
    .line 64
    iget-wide v3, v0, Lbnc;->d:J

    .line 65
    .line 66
    iget-wide v5, v0, Lbnc;->e:J

    .line 67
    .line 68
    iget v0, v0, Lbnc;->c:F

    .line 69
    .line 70
    move/from16 v20, v0

    .line 71
    .line 72
    move-wide v15, v3

    .line 73
    move-wide/from16 v18, v5

    .line 74
    .line 75
    invoke-static/range {v14 .. v22}, Lcnc;->r(FJLngc;JFLim3;I)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
