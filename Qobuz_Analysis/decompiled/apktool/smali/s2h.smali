.class public final Ls2h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly24;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-static {}, Lymf;->a()Laeg;

    move-result-object v0

    iput-object v0, p0, Ls2h;->c:Ljava/lang/Object;

    .line 34
    invoke-static {v0, p1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    move-result-object p1

    iput-object p1, p0, Ls2h;->d:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2h;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Llke;[Ll56;Ls3h;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ls2h;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, [Ll56;->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Ll56;

    .line 21
    .line 22
    iput-object p2, p0, Ls2h;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, p0, Ls2h;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p4, p0, Ls2h;->a:Ljava/lang/Object;

    .line 27
    .line 28
    array-length p1, p1

    .line 29
    iput p1, p0, Ls2h;->b:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Ls2h;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Ls2h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Llke;

    .line 8
    .line 9
    aget-object v1, v1, p2

    .line 10
    .line 11
    iget-object v2, p1, Ls2h;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [Llke;

    .line 14
    .line 15
    aget-object v2, v2, p2

    .line 16
    .line 17
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ls2h;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, [Ll56;

    .line 26
    .line 27
    aget-object p0, p0, p2

    .line 28
    .line 29
    iget-object p1, p1, Ls2h;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, [Ll56;

    .line 32
    .line 33
    aget-object p1, p1, p2

    .line 34
    .line 35
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    return v0
.end method

.method public b(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls2h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Llke;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
