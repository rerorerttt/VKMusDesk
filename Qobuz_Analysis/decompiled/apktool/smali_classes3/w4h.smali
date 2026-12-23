.class public final Lw4h;
.super Lf5h;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final e:Lw4h;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lw4h;

    .line 2
    .line 3
    new-instance v1, Loh3;

    .line 4
    .line 5
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 6
    .line 7
    const/16 v10, 0x78

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const-string v3, "Auto Library"

    .line 11
    .line 12
    const-string v4, "Downloaded Tracks"

    .line 13
    .line 14
    const-string v5, "1"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Li3h;->i:Li3h;

    .line 24
    .line 25
    const-string v4, "USER_LIBRARY"

    .line 26
    .line 27
    invoke-direct {v1, v3, v2, v4}, Loh3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 35
    .line 36
    const-string v3, "Auto Library"

    .line 37
    .line 38
    const-string v4, "Downloaded Tracks"

    .line 39
    .line 40
    const-string v5, "1"

    .line 41
    .line 42
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "/tracks/downloaded"

    .line 46
    .line 47
    invoke-direct {v0, v2, v3, v1}, Lf5h;-><init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lw4h;->e:Lw4h;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lw4h;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x3ad8e348

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Downloaded"

    .line 2
    .line 3
    return-object p0
.end method
