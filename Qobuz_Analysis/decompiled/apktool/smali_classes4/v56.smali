.class public final synthetic Lv56;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv56;->a:F

    .line 5
    .line 6
    iput p2, p0, Lv56;->b:F

    .line 7
    .line 8
    iput p3, p0, Lv56;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfz;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lvqf;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lcr8;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v2, v2, Lvqf;->a:J

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    shr-long/2addr v2, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    iget v2, v0, Lv56;->c:F

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-long v5, v3

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v2, v2

    .line 43
    shl-long/2addr v5, v4

    .line 44
    const-wide v9, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v2, v9

    .line 50
    or-long/2addr v2, v5

    .line 51
    shr-long v5, v2, v4

    .line 52
    .line 53
    long-to-int v5, v5

    .line 54
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    and-long/2addr v2, v9

    .line 59
    long-to-int v2, v2

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-long v5, v3

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v2, v2

    .line 74
    shl-long v4, v5, v4

    .line 75
    .line 76
    and-long/2addr v2, v9

    .line 77
    or-long v10, v4, v2

    .line 78
    .line 79
    new-instance v5, Ltte;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    iget v7, v0, Lv56;->a:F

    .line 83
    .line 84
    iget v9, v0, Lv56;->b:F

    .line 85
    .line 86
    move-wide v12, v10

    .line 87
    move-wide v14, v10

    .line 88
    move-wide/from16 v16, v10

    .line 89
    .line 90
    invoke-direct/range {v5 .. v17}, Ltte;-><init>(FFFFJJJJ)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v5}, Lnp0;->h(Lfz;Ltte;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lpfh;->a:Lpfh;

    .line 97
    .line 98
    return-object v0
.end method
