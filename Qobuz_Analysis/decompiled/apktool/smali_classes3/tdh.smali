.class public abstract Ltdh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lupg;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v13, Lmh9;

    .line 2
    .line 3
    sget v0, Ljh9;->b:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v13, v0, v1, v1}, Lmh9;-><init>(FII)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lupg;->d:Lupg;

    .line 10
    .line 11
    sget-object v12, Lru4;->a:Lnpc;

    .line 12
    .line 13
    const v14, 0xe7ffff

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    invoke-static/range {v0 .. v14}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ltdh;->a:Lupg;

    .line 32
    .line 33
    new-instance v0, Ly5h;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ly5h;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lmoi;->f0(Lc17;)Logg;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lupg;)Lupg;
    .locals 15

    .line 1
    iget-object v1, p0, Lupg;->a:Lsxf;

    .line 2
    .line 3
    iget-object v1, v1, Lsxf;->f:Lpu6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v13, 0x0

    .line 9
    const v14, 0xffffdf

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    sget-object v7, Lpu6;->a:Lvs4;

    .line 19
    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    move-object v0, p0

    .line 26
    invoke-static/range {v0 .. v14}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
