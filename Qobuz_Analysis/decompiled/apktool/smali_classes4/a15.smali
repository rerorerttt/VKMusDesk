.class public final La15;
.super Ljx2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz05;


# instance fields
.field public final E:Lzhd;

.field public final F:Larb;

.field public final G:Lo0e;

.field public final H:Lqnh;

.field public final I:Li15;


# direct methods
.method public constructor <init>(Lsjb;Lks3;Ll60;ZILzhd;Larb;Lo0e;Lqnh;Li15;Lcxf;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-nez p11, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcxf;->m0:Lqnh;

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move v4, p4

    .line 30
    move v5, p5

    .line 31
    move-object v0, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 v6, p11

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p3

    .line 39
    move v4, p4

    .line 40
    move v5, p5

    .line 41
    :goto_0
    invoke-direct/range {v0 .. v6}, Ljx2;-><init>(Lsjb;Lks3;Ll60;ZILcxf;)V

    .line 42
    .line 43
    .line 44
    iput-object p6, p0, La15;->E:Lzhd;

    .line 45
    .line 46
    iput-object p7, p0, La15;->F:Larb;

    .line 47
    .line 48
    iput-object p8, p0, La15;->G:Lo0e;

    .line 49
    .line 50
    move-object/from16 v1, p9

    .line 51
    .line 52
    iput-object v1, p0, La15;->H:Lqnh;

    .line 53
    .line 54
    move-object/from16 v1, p10

    .line 55
    .line 56
    iput-object v1, p0, La15;->I:Li15;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    throw v0
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C()Lo0e;
    .locals 0

    .line 1
    iget-object p0, p0, La15;->G:Lo0e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Larb;
    .locals 0

    .line 1
    iget-object p0, p0, La15;->F:Larb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Li15;
    .locals 0

    .line 1
    iget-object p0, p0, La15;->I:Li15;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic k0(ILl60;Lio4;Lk27;Lzqb;Lcxf;)Lm27;
    .locals 0

    .line 1
    move-object p5, p3

    .line 2
    move p3, p1

    .line 3
    move-object p1, p5

    .line 4
    move-object p5, p4

    .line 5
    move-object p4, p2

    .line 6
    move-object p2, p5

    .line 7
    move-object p5, p6

    .line 8
    invoke-virtual/range {p0 .. p5}, La15;->z0(Lio4;Lk27;ILl60;Lcxf;)La15;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final s()Li4;
    .locals 0

    .line 1
    iget-object p0, p0, La15;->E:Lzhd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic t0(ILl60;Lio4;Lk27;Lzqb;Lcxf;)Ljx2;
    .locals 0

    .line 1
    move-object p5, p3

    .line 2
    move p3, p1

    .line 3
    move-object p1, p5

    .line 4
    move-object p5, p4

    .line 5
    move-object p4, p2

    .line 6
    move-object p2, p5

    .line 7
    move-object p5, p6

    .line 8
    invoke-virtual/range {p0 .. p5}, La15;->z0(Lio4;Lk27;ILl60;Lcxf;)La15;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final z0(Lio4;Lk27;ILl60;Lcxf;)La15;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, La15;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lsjb;

    .line 13
    .line 14
    move-object v2, p2

    .line 15
    check-cast v2, Lks3;

    .line 16
    .line 17
    iget-object v9, p0, La15;->H:Lqnh;

    .line 18
    .line 19
    iget-object v10, p0, La15;->I:Li15;

    .line 20
    .line 21
    iget-boolean v4, p0, Ljx2;->D:Z

    .line 22
    .line 23
    iget-object v6, p0, La15;->E:Lzhd;

    .line 24
    .line 25
    iget-object v7, p0, La15;->F:Larb;

    .line 26
    .line 27
    iget-object v8, p0, La15;->G:Lo0e;

    .line 28
    .line 29
    move v5, p3

    .line 30
    move-object/from16 v3, p4

    .line 31
    .line 32
    move-object/from16 v11, p5

    .line 33
    .line 34
    invoke-direct/range {v0 .. v11}, La15;-><init>(Lsjb;Lks3;Ll60;ZILzhd;Larb;Lo0e;Lqnh;Li15;Lcxf;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p0, p0, Lm27;->v:Z

    .line 38
    .line 39
    iput-boolean p0, v0, Lm27;->v:Z

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    throw p0
.end method
