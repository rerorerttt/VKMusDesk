.class public final Lly9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:[I

.field public b:I

.field public c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>([I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly9;->a:[I

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget v0, p1, v0

    .line 11
    .line 12
    new-instance v1, Llz7;

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-direct {v1, v3, v2, v3}, Ljz7;-><init>(III)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljz7;->f()Lkz7;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    iget-boolean v2, v1, Lkz7;->c:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lkz7;->nextInt()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    aget v2, p1, v2

    .line 33
    .line 34
    mul-int/2addr v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput v0, p0, Lly9;->b:I

    .line 37
    .line 38
    new-array p1, v0, [F

    .line 39
    .line 40
    iput-object p1, p0, Lly9;->c:[F

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "Empty array can\'t be reduced."

    .line 44
    .line 45
    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method


# virtual methods
.method public final a()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lly9;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lly9;->a:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method
