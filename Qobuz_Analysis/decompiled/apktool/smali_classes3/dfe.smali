.class public final Ldfe;
.super Liu7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic d:Lffe;


# direct methods
.method public constructor <init>(Lffe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldfe;->d:Lffe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldfe;->d:Lffe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvr7;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ldfe;->d:Lffe;

    .line 2
    .line 3
    iget-object p0, p0, Lffe;->e:Lx3c;

    .line 4
    .line 5
    iget v0, p0, Lx3c;->c:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Loa2;->n(II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lx3c;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object p0, p0, p1

    .line 13
    .line 14
    return-object p0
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
    iget-object p0, p0, Ldfe;->d:Lffe;

    .line 2
    .line 3
    iget-object p0, p0, Lffe;->e:Lx3c;

    .line 4
    .line 5
    iget p0, p0, Lx3c;->c:I

    .line 6
    .line 7
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Liu7;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
