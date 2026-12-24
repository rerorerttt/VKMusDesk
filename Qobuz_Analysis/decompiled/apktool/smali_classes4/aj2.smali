.class public abstract Laj2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lupg;

.field public static final b:Lupg;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Lfhe;->g(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    const-wide v0, 0x40320872b020c49cL    # 18.033

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lfhe;->f(D)J

    .line 13
    .line 14
    .line 15
    move-result-wide v11

    .line 16
    sget-object v6, Lrv6;->h:Lrv6;

    .line 17
    .line 18
    sget-object v7, Luv6;->a:Ltu6;

    .line 19
    .line 20
    new-instance v13, Lnpc;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v13, v0}, Lnpc;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v14, Lbj2;->a:Lmh9;

    .line 27
    .line 28
    new-instance v1, Lupg;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const v15, 0xe5ffd9

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    invoke-direct/range {v1 .. v15}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Laj2;->a:Lupg;

    .line 42
    .line 43
    const/16 v28, 0x0

    .line 44
    .line 45
    const v29, 0xffefff

    .line 46
    .line 47
    .line 48
    const-wide/16 v16, 0x0

    .line 49
    .line 50
    const-wide/16 v18, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const-wide/16 v23, 0x0

    .line 59
    .line 60
    const-wide/16 v25, 0x0

    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    move-object v15, v1

    .line 65
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Laj2;->b:Lupg;

    .line 70
    .line 71
    return-void
.end method
