.class public final Lafe;
.super Lyr7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final transient d:Lor7;

.field public final transient e:Lbfe;


# direct methods
.method public constructor <init>(Lor7;Lbfe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafe;->d:Lor7;

    .line 5
    .line 6
    iput-object p2, p0, Lafe;->e:Lbfe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafe;->d:Lor7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lor7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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

.method public final d()Lir7;
    .locals 0

    .line 1
    iget-object p0, p0, Lafe;->e:Lbfe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lafe;->e:Lbfe;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lir7;->f(I[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lafe;->d:Lor7;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()Lxfh;
    .locals 1

    .line 1
    iget-object p0, p0, Lafe;->e:Lbfe;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lir7;->C(I)Ldr7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lyr7;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
