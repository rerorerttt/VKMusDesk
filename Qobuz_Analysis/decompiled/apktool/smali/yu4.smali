.class public final Lyu4;
.super Lv26;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lyu4;


# instance fields
.field public b:Lj34;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyu4;

    .line 2
    .line 3
    sget v5, Lckg;->c:I

    .line 4
    .line 5
    sget v6, Lckg;->d:I

    .line 6
    .line 7
    sget-wide v2, Lckg;->e:J

    .line 8
    .line 9
    sget-object v4, Lckg;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Ly24;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lj34;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lj34;-><init>(JLjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lyu4;->b:Lj34;

    .line 20
    .line 21
    sput-object v0, Lyu4;->c:Lyu4;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final j0(Lw24;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyu4;->b:Lj34;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lj34;->m(Lj34;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l0(Lw24;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyu4;->b:Lj34;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lj34;->m(Lj34;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n0(I)Ly24;
    .locals 1

    .line 1
    invoke-static {p1}, Lbi2;->s(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lckg;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Ly24;->n0(I)Ly24;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
