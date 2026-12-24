.class public final Llhb;
.super Ltd6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Lv34;


# direct methods
.method public constructor <init>(Lhhb;Lu0g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Ltd6;-><init>(Lhhb;Lu0g;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lv34;

    .line 11
    .line 12
    const-string p2, "lastAddedToPlaylist"

    .line 13
    .line 14
    const-string v0, "addedToPlaylistCount"

    .line 15
    .line 16
    const-string v1, "firstAddedToPlaylist"

    .line 17
    .line 18
    invoke-direct {p1, v1, p2, v0}, Lv34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Llhb;->f:Lv34;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e(Lh3h;)Laqe;
    .locals 0

    .line 1
    check-cast p1, Lef;

    .line 2
    .line 3
    invoke-virtual {p1}, Lef;->c()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Laqe;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final f(Lh3h;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p1, Lef;

    .line 2
    .line 3
    new-instance p0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final g()Lv34;
    .locals 0

    .line 1
    iget-object p0, p0, Llhb;->f:Lv34;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lh3h;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p1, Lef;

    .line 2
    .line 3
    new-instance p0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
