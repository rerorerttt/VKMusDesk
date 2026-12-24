.class public final Lpoh;
.super Lqoh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final l:Logg;


# direct methods
.method public constructor <init>(Lom2;Lqoh;ILl60;Lzqb;Lhl8;ZZZLhl8;Lcxf;Lc17;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lqoh;-><init>(Lom2;Lqoh;ILl60;Lzqb;Lhl8;ZZZLhl8;Lcxf;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Logg;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p12, p2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpoh;->l:Logg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i0(Ln27;Lzqb;I)Lqoh;
    .locals 13

    .line 1
    new-instance v0, Lpoh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb50;->getAnnotations()Ll60;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltoh;->d()Lhl8;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lqoh;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    new-instance v12, Lach;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v12, v1, p0}, Lach;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iget-boolean v8, p0, Lqoh;->h:Z

    .line 29
    .line 30
    iget-boolean v9, p0, Lqoh;->i:Z

    .line 31
    .line 32
    iget-object v10, p0, Lqoh;->j:Lhl8;

    .line 33
    .line 34
    sget-object v11, Lcxf;->m0:Lqnh;

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    move-object v5, p2

    .line 38
    move/from16 v3, p3

    .line 39
    .line 40
    invoke-direct/range {v0 .. v12}, Lpoh;-><init>(Lom2;Lqoh;ILl60;Lzqb;Lhl8;ZZZLhl8;Lcxf;Lc17;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
