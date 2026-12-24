.class public final Lqij;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ln70;

.field public final b:Lje6;


# direct methods
.method public synthetic constructor <init>(Ln70;Lje6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqij;->a:Ln70;

    .line 5
    .line 6
    iput-object p2, p0, Lqij;->b:Lje6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ln70;
    .locals 0

    .line 1
    iget-object p0, p0, Lqij;->a:Ln70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Lje6;
    .locals 0

    .line 1
    iget-object p0, p0, Lqij;->b:Lje6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lqij;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqij;

    .line 6
    .line 7
    iget-object v0, p0, Lqij;->a:Ln70;

    .line 8
    .line 9
    iget-object v1, p1, Lqij;->a:Ln70;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqij;->b:Lje6;

    .line 18
    .line 19
    iget-object p1, p1, Lqij;->b:Lje6;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lqij;->a:Ln70;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object p0, p0, Lqij;->b:Lje6;

    .line 11
    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lizi;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lizi;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "key"

    .line 9
    .line 10
    iget-object v2, p0, Lqij;->a:Ln70;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lizi;->c0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "feature"

    .line 16
    .line 17
    iget-object p0, p0, Lqij;->b:Lje6;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lizi;->c0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lizi;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
