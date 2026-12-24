.class public final Lffe;
.super Lvr7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final h:Lffe;


# instance fields
.field public final transient e:Lx3c;

.field public final transient f:I

.field public transient g:Ldfe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lffe;

    .line 2
    .line 3
    new-instance v1, Lx3c;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v1, v2}, Lx3c;->d(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lffe;-><init>(Lx3c;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lffe;->h:Lffe;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lx3c;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lffe;->e:Lx3c;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget v3, p1, Lx3c;->c:I

    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Loa2;->n(II)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p1, Lx3c;->b:[I

    .line 17
    .line 18
    aget v3, v3, v2

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    add-long/2addr v0, v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0, v1}, Lnp7;->M(J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lffe;->f:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lffe;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final w()Lyr7;
    .locals 1

    .line 1
    iget-object v0, p0, Lffe;->g:Ldfe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldfe;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ldfe;-><init>(Lffe;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lffe;->g:Ldfe;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lefe;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lefe;-><init>(Lffe;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
