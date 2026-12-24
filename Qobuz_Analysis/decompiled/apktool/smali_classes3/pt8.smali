.class public abstract Lpt8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ldt8;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lot8;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Llf1;->e()Ljz4;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    sget-object v0, Lcs5;->a:Lcs5;

    .line 11
    .line 12
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v0, Ldt8;

    .line 17
    .line 18
    new-instance v11, Lqc7;

    .line 19
    .line 20
    const/16 v1, 0x19

    .line 21
    .line 22
    invoke-direct {v11, v1}, Lqc7;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v12, Lqc7;

    .line 26
    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    invoke-direct {v12, v1}, Lqc7;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v13, Lgs5;->a:Lgs5;

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    sget-object v17, Lmac;->a:Lmac;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v19}, Ldt8;-><init>(Lft8;IZFLsaa;FZLk34;Lgz4;ILe17;Le17;Ljava/util/List;IIILmac;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lpt8;->a:Ldt8;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(ILim3;I)Lnt8;
    .locals 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lnt8;->w:Lxwa;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lh37;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lh37;->d(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Lh37;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lh37;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    or-int/2addr v2, v3

    .line 26
    check-cast p1, Lh37;

    .line 27
    .line 28
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lgm3;->a:Ljh2;

    .line 35
    .line 36
    if-ne v3, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v3, Lvh0;

    .line 39
    .line 40
    const/16 v2, 0xe

    .line 41
    .line 42
    invoke-direct {v3, p0, v2}, Lvh0;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    check-cast v3, Lc17;

    .line 49
    .line 50
    invoke-static {p2, v1, v3, p1, v0}, Lvhc;->C([Ljava/lang/Object;Lbxe;Lc17;Lim3;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lnt8;

    .line 55
    .line 56
    return-object p0
.end method
