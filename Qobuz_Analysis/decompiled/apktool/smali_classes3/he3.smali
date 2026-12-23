.class public final Lhe3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:[B

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhe3;->a:I

    .line 6
    .line 7
    iput v0, p0, Lhe3;->b:I

    .line 8
    .line 9
    iput v0, p0, Lhe3;->c:I

    .line 10
    .line 11
    iput v0, p0, Lhe3;->d:I

    .line 12
    .line 13
    iput v0, p0, Lhe3;->f:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lie3;
    .locals 7

    .line 1
    new-instance v0, Lie3;

    .line 2
    .line 3
    iget v1, p0, Lhe3;->a:I

    .line 4
    .line 5
    iget v2, p0, Lhe3;->b:I

    .line 6
    .line 7
    iget v3, p0, Lhe3;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lhe3;->e:[B

    .line 10
    .line 11
    iget v5, p0, Lhe3;->d:I

    .line 12
    .line 13
    iget v6, p0, Lhe3;->f:I

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lie3;-><init>(III[BII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhe3;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhe3;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhe3;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhe3;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public f([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhe3;->e:[B

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhe3;->d:I

    .line 2
    .line 3
    return-void
.end method
