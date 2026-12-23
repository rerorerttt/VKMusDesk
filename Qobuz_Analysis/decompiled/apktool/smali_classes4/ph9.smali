.class public final synthetic Lph9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcx8;

.field public final synthetic c:Lgz4;


# direct methods
.method public synthetic constructor <init>(Lcx8;Lgz4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lph9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lph9;->b:Lcx8;

    .line 4
    .line 5
    iput-object p2, p0, Lph9;->c:Lgz4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lph9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x42c80000    # 100.0f

    .line 5
    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Lph9;->c:Lgz4;

    .line 12
    .line 13
    iget-object p0, p0, Lph9;->b:Lcx8;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Luw8;->g()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int p0, v3

    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    div-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    invoke-interface {v5, v2}, Lgz4;->h0(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr p0, v0

    .line 37
    invoke-interface {v5, p0}, Lgz4;->P(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_0
    new-instance p0, Loh5;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Loh5;-><init>(F)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Luw8;->g()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    and-long/2addr v3, v6

    .line 56
    long-to-int p0, v3

    .line 57
    if-lez p0, :cond_1

    .line 58
    .line 59
    div-int/lit8 p0, p0, 0x2

    .line 60
    .line 61
    invoke-interface {v5, v2}, Lgz4;->h0(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr p0, v0

    .line 66
    invoke-interface {v5, p0}, Lgz4;->P(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_1
    new-instance p0, Loh5;

    .line 71
    .line 72
    invoke-direct {p0, v1}, Loh5;-><init>(F)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
