.class public final Lvxa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcwa;


# instance fields
.field public final a:Lyxa;


# direct methods
.method public constructor <init>(Lyxa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvxa;->a:Lyxa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(IILuka;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(ILwef;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(ILjava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lvxa;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lvxa;

    .line 17
    .line 18
    iget-object p0, p0, Lvxa;->a:Lyxa;

    .line 19
    .line 20
    iget-object p1, p1, Lvxa;->a:Lyxa;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final synthetic f(ILtb9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lvxa;->a:Lyxa;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final synthetic i(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(ILurc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(ILnhf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(ILuka;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(ILjtc;Lurc;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILfhf;ZZI)V
    .locals 0

    .line 1
    return-void
.end method
