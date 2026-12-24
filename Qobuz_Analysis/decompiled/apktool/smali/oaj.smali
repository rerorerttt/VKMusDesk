.class public final Loaj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Loui;

.field public b:Z

.field public c:J

.field public d:I

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Loui;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loaj;->a:Loui;

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Loaj;->c:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Loaj;->g:J

    .line 2
    .line 3
    iget-object p0, p0, Loaj;->a:Loui;

    .line 4
    .line 5
    iget-object v2, p0, Loui;->o:Ln14;

    .line 6
    .line 7
    sget-object v3, Loui;->H:[Lji8;

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    aget-object v3, v3, v4

    .line 11
    .line 12
    invoke-virtual {v2, p0, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/high16 v2, 0x44800000    # 1024.0f

    .line 23
    .line 24
    mul-float/2addr p0, v2

    .line 25
    mul-float/2addr p0, v2

    .line 26
    float-to-double v2, p0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    double-to-float p0, v2

    .line 32
    float-to-long v2, p0

    .line 33
    cmp-long p0, v0, v2

    .line 34
    .line 35
    if-ltz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const-string v0, "LUCIQ-SR"

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const-string v2, "Logs/Screenshots storing blocked (Max aggregate reached)"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return p0
.end method
