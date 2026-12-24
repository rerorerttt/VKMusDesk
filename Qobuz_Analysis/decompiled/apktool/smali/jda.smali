.class public final Ljda;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final i:Ljda;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lkb2;

.field public e:J

.field public f:I

.field public g:Z

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljda;

    .line 2
    .line 3
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-direct/range {v0 .. v9}, Ljda;-><init>(JJJJI)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ljda;->i:Ljda;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(JJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljda;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ljda;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Ljda;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Ljda;->e:J

    .line 11
    .line 12
    iput p9, p0, Ljda;->f:I

    .line 13
    .line 14
    new-instance p1, Lkb2;

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-direct {p1, p2, p3}, Lkb2;-><init>(IZ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljda;->d:Lkb2;

    .line 22
    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Ljda;->h:J

    .line 29
    .line 30
    return-void
.end method
