.class public final Ljb2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x10

    .line 5
    .line 6
    int-to-byte v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iput-boolean v0, p0, Ljb2;->a:Z

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x20

    .line 17
    .line 18
    int-to-byte p1, p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move p1, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, v1

    .line 24
    :goto_1
    iput-boolean p1, p0, Ljb2;->b:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_2
    iput-boolean v1, p0, Ljb2;->c:Z

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-boolean p1, p0, Ljb2;->a:Z

    .line 36
    iput-boolean p2, p0, Ljb2;->b:Z

    .line 37
    iput-boolean p3, p0, Ljb2;->c:Z

    return-void
.end method

.method public static synthetic a(Ljb2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljb2;->c:Z

    .line 2
    .line 3
    return p0
.end method
