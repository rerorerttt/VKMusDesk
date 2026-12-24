.class public final Ljy7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lky7;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Ljy7;->a:I

    .line 17
    .line 18
    iput-wide p2, p0, Ljy7;->b:J

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(IJZ)V
    .locals 0

    .line 21
    iput p1, p0, Ljy7;->a:I

    iput-wide p2, p0, Ljy7;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljy7;->b:J

    iput p3, p0, Ljy7;->a:I

    return-void
.end method

.method public static synthetic a(Ljy7;)I
    .locals 0

    .line 1
    iget p0, p0, Ljy7;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Ljy7;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljy7;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static c(Lra6;Lkic;)Ljy7;
    .locals 3

    .line 1
    iget-object v0, p1, Lkic;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v0, v2, v1}, Lra6;->u([BII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lkic;->N(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lkic;->m()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lkic;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Ljy7;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1, v2}, Ljy7;-><init>(IJZ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method public toInstant()Lfy7;
    .locals 4

    .line 1
    sget-object v0, Lfy7;->c:Lfy7;

    .line 2
    .line 3
    iget-wide v0, v0, Lfy7;->a:J

    .line 4
    .line 5
    iget-wide v2, p0, Ljy7;->b:J

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lfy7;->d:Lfy7;

    .line 12
    .line 13
    iget-wide v0, v0, Lfy7;->a:J

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Ljy7;->a:I

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, Lxl3;->G(IJ)Lfy7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lhy7;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "The parsed date is outside the range representable by Instant (Unix epoch second "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x29

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
