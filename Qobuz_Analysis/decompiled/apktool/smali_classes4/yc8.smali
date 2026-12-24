.class public final Lyc8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# static fields
.field public static final a:Lyc8;

.field public static final b:Ljdf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyc8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyc8;->a:Lyc8;

    .line 7
    .line 8
    sget-object v0, Lndd;->n:Lndd;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lhdf;

    .line 12
    .line 13
    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Ldtd;->w(Ljava/lang/String;Li5e;[Lhdf;)Ljdf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lyc8;->b:Ljdf;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lj26;->k(Lto4;)Lcb8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcb8;->l()Lib8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Luc8;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lsde;->a:Ltde;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0}, Lcb8;->d()Lha8;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lha8;->a:Lva8;

    .line 35
    .line 36
    iget-boolean p0, p0, Lva8;->m:Z

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lsg5;->b0(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p0, v2

    .line 56
    :goto_0
    new-instance p1, Leb8;

    .line 57
    .line 58
    invoke-static {v1, v0, v2, v2, p0}, Lsg5;->V(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Lsb8;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    check-cast p1, Luc8;

    .line 67
    .line 68
    return-object p1
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lyc8;->b:Ljdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Luc8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lj26;->j(Lss5;)V

    .line 7
    .line 8
    .line 9
    instance-of p0, p2, Lkc8;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lmc8;->a:Lmc8;

    .line 14
    .line 15
    sget-object p2, Lkc8;->INSTANCE:Lkc8;

    .line 16
    .line 17
    invoke-interface {p1, p0, p2}, Lss5;->g(Lri8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lxb8;->a:Lxb8;

    .line 22
    .line 23
    check-cast p2, Lwb8;

    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Lss5;->g(Lri8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
