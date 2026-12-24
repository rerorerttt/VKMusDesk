.class public abstract Lgz1;
.super Lmw2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final j:J

.field public final k:J

.field public final l:J

.field public m:Lhz1;

.field public n:[I


# direct methods
.method public constructor <init>(Lrj4;Lxj4;Lcw6;ILjava/lang/Object;JJJJJ)V
    .locals 11

    .line 1
    const/4 v3, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-wide/from16 v7, p6

    .line 10
    .line 11
    move-wide/from16 v9, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lmw2;-><init>(Lrj4;Lxj4;ILcw6;ILjava/lang/Object;JJ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-wide/from16 p1, p14

    .line 20
    .line 21
    iput-wide p1, p0, Lgz1;->j:J

    .line 22
    .line 23
    move-wide/from16 p1, p10

    .line 24
    .line 25
    iput-wide p1, p0, Lgz1;->k:J

    .line 26
    .line 27
    move-wide/from16 p1, p12

    .line 28
    .line 29
    iput-wide p1, p0, Lgz1;->l:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgz1;->n:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    return p0
.end method

.method public c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lgz1;->j:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    return-wide v0

    .line 13
    :cond_0
    return-wide v2
.end method

.method public abstract d()Z
.end method
