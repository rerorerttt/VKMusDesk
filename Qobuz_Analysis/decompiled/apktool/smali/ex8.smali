.class public abstract Lex8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Luw8;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v5, Ldx8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Ldx8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcs5;->a:Lcs5;

    .line 8
    .line 9
    invoke-static {v1}, Lrbj;->c(Lw24;)Lvw3;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Llf1;->e()Ljz4;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-static {v0, v0, v0, v0, v1}, Lgs3;->b(IIIII)J

    .line 20
    .line 21
    .line 22
    move-result-wide v10

    .line 23
    new-instance v0, Luw8;

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    sget-object v12, Lgs5;->a:Lgs5;

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    sget-object v16, Lmac;->a:Lmac;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v18}, Luw8;-><init>(Lvw8;IZFLsaa;FZLk34;Lgz4;JLjava/util/List;IIILmac;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lex8;->a:Luw8;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(ILim3;I)Lcx8;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v2, Lcx8;->y:Lxwa;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lh37;

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Lh37;->d(I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move-object v4, p1

    .line 19
    check-cast v4, Lh37;

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Lh37;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    or-int/2addr v3, v4

    .line 26
    check-cast p1, Lh37;

    .line 27
    .line 28
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    sget-object v3, Lgm3;->a:Ljh2;

    .line 35
    .line 36
    if-ne v4, v3, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v4, Lxd2;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0}, Lxd2;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast v4, Lc17;

    .line 47
    .line 48
    invoke-static {p2, v2, v4, p1, v1}, Lvhc;->C([Ljava/lang/Object;Lbxe;Lc17;Lim3;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcx8;

    .line 53
    .line 54
    return-object p0
.end method
