.class public final Lis6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# instance fields
.field public final a:Lco2;

.field public final b:Lhdf;


# direct methods
.method public constructor <init>(Lco2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis6;->a:Lco2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lco2;->getDescriptor()Lhdf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lis6;->b:Lhdf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lis6;->a:Lco2;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lto4;->e(Lri8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lns6;

    .line 8
    .line 9
    new-instance v1, Lnp6;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {v1, p0, p1, v0}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lut2;

    .line 17
    .line 18
    sget-object v4, Lcg2;->a:Lcg2;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    sget-object v2, Lcs5;->a:Lcs5;

    .line 22
    .line 23
    const/4 v3, -0x2

    .line 24
    invoke-direct/range {v0 .. v5}, Lut2;-><init>(Ljava/lang/Object;Lw24;ILcg2;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lis6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lis6;

    .line 6
    .line 7
    iget-object p1, p1, Lis6;->a:Lco2;

    .line 8
    .line 9
    iget-object p0, p0, Lis6;->a:Lco2;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lco2;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    iget-object p0, p0, Lis6;->b:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lis6;->a:Lco2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lco2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lzp6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhs6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p2}, Lhs6;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lis6;->a:Lco2;

    .line 13
    .line 14
    invoke-interface {p1, p0, v0}, Lss5;->g(Lri8;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
