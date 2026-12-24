.class public final Lio/didomi/sdk/config/app/SyncConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/config/app/SyncConfiguration$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0001!B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\rJ8\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\u001a\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\rR\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000bR\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001d\u0010\rR\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR\u0011\u0010\u001f\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u000b\u00a8\u0006\""
    }
    d2 = {
        "Lio/didomi/sdk/config/app/SyncConfiguration;",
        "",
        "",
        "enabled",
        "",
        "timeout",
        "useSyncedTcfCs",
        "internalFrequency",
        "<init>",
        "(ZIZI)V",
        "component4",
        "()I",
        "component1",
        "()Z",
        "component2",
        "component3",
        "copy",
        "(ZIZI)Lio/didomi/sdk/config/app/SyncConfiguration;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getEnabled",
        "I",
        "getTimeout",
        "getUseSyncedTcfCs",
        "getFrequency",
        "frequency",
        "Companion",
        "a",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lio/didomi/sdk/config/app/SyncConfiguration$a;

.field public static final DEFAULT_FREQUENCY:I = 0x15180

.field public static final DEFAULT_TIMEOUT:I = 0xbb8

.field public static final MINIMUM_FREQUENCY:I = 0x5460


# instance fields
.field private final enabled:Z
    .annotation runtime Lydf;
        value = "enabled"
    .end annotation
.end field

.field private final internalFrequency:I
    .annotation runtime Lydf;
        value = "frequency"
    .end annotation
.end field

.field private final timeout:I
    .annotation runtime Lydf;
        value = "timeout"
    .end annotation
.end field

.field private final useSyncedTcfCs:Z
    .annotation runtime Lydf;
        value = "useSyncedTcfcs"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/config/app/SyncConfiguration$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/config/app/SyncConfiguration$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/config/app/SyncConfiguration;->Companion:Lio/didomi/sdk/config/app/SyncConfiguration$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 34
    invoke-direct/range {v0 .. v6}, Lio/didomi/sdk/config/app/SyncConfiguration;-><init>(ZIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZI)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-boolean p1, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->enabled:Z

    .line 31
    iput p2, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->timeout:I

    .line 32
    iput-boolean p3, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->useSyncedTcfCs:Z

    .line 33
    iput p4, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->internalFrequency:I

    return-void
.end method

.method public synthetic constructor <init>(ZIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/16 p2, 0xbb8

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    move p3, v0

    .line 18
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 19
    .line 20
    if-eqz p5, :cond_3

    .line 21
    .line 22
    const p4, 0x15180

    .line 23
    .line 24
    .line 25
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/didomi/sdk/config/app/SyncConfiguration;-><init>(ZIZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->internalFrequency:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic copy$default(Lio/didomi/sdk/config/app/SyncConfiguration;ZIZIILjava/lang/Object;)Lio/didomi/sdk/config/app/SyncConfiguration;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->enabled:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->timeout:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->useSyncedTcfCs:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->internalFrequency:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/didomi/sdk/config/app/SyncConfiguration;->copy(ZIZI)Lio/didomi/sdk/config/app/SyncConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->timeout:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->useSyncedTcfCs:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZIZI)Lio/didomi/sdk/config/app/SyncConfiguration;
    .locals 0

    .line 1
    new-instance p0, Lio/didomi/sdk/config/app/SyncConfiguration;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/didomi/sdk/config/app/SyncConfiguration;-><init>(ZIZI)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/didomi/sdk/config/app/SyncConfiguration;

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
    check-cast p1, Lio/didomi/sdk/config/app/SyncConfiguration;

    .line 12
    .line 13
    iget-boolean v1, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->enabled:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lio/didomi/sdk/config/app/SyncConfiguration;->enabled:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->timeout:I

    .line 21
    .line 22
    iget v3, p1, Lio/didomi/sdk/config/app/SyncConfiguration;->timeout:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->useSyncedTcfCs:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lio/didomi/sdk/config/app/SyncConfiguration;->useSyncedTcfCs:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget p0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->internalFrequency:I

    .line 35
    .line 36
    iget p1, p1, Lio/didomi/sdk/config/app/SyncConfiguration;->internalFrequency:I

    .line 37
    .line 38
    if-eq p0, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final getEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFrequency()I
    .locals 1

    .line 1
    iget p0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->internalFrequency:I

    .line 2
    .line 3
    const/16 v0, 0x5460

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getTimeout()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->timeout:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUseSyncedTcfCs()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->useSyncedTcfCs:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->enabled:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v3, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->timeout:I

    .line 15
    .line 16
    add-int/2addr v0, v3

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-boolean v3, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->useSyncedTcfCs:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_1
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget p0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->internalFrequency:I

    .line 28
    .line 29
    add-int/2addr v0, p0

    .line 30
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->enabled:Z

    .line 2
    .line 3
    iget v1, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->timeout:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->useSyncedTcfCs:Z

    .line 6
    .line 7
    iget p0, p0, Lio/didomi/sdk/config/app/SyncConfiguration;->internalFrequency:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "SyncConfiguration(enabled="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", timeout="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", useSyncedTcfCs="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", internalFrequency="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
