.class public final Lzne;
.super Laoe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:Le9b;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Le9b;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzne;->b:Le9b;

    .line 5
    .line 6
    iput p2, p0, Lzne;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lzne;->d:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget p0, p0, Lzne;->c:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final b()Le9b;
    .locals 0

    .line 1
    iget-object p0, p0, Lzne;->b:Le9b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lmg2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzne;->d:[B

    .line 2
    .line 3
    iget p0, p0, Lzne;->c:I

    .line 4
    .line 5
    invoke-interface {p1, p0, v0}, Lmg2;->K(I[B)Lmg2;

    .line 6
    .line 7
    .line 8
    return-void
.end method
