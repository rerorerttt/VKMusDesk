.class public final Lan;
.super Lni;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lys3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v1, v0}, Lni;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lys3;->l:Lys3;

    .line 7
    .line 8
    iput-object v0, p0, Lan;->b:Lys3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Lys3;
    .locals 0

    .line 1
    iget-object p0, p0, Lan;->b:Lys3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lan;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lan;

    .line 12
    .line 13
    iget-object p0, p0, Lan;->b:Lys3;

    .line 14
    .line 15
    iget-object p1, p1, Lan;->b:Lys3;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lan;->b:Lys3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "AlbumRemoveFromFavoriteExplicitAction(actionType="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lan;->b:Lys3;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Loi;->r(Ljava/lang/String;Lys3;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
