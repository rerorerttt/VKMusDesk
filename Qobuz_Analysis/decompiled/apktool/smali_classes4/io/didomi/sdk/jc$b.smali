.class public final enum Lio/didomi/sdk/jc$b;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/jc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum b:Lio/didomi/sdk/jc$b;

.field public static final enum c:Lio/didomi/sdk/jc$b;

.field public static final enum d:Lio/didomi/sdk/jc$b;

.field public static final enum e:Lio/didomi/sdk/jc$b;

.field public static final enum f:Lio/didomi/sdk/jc$b;

.field public static final enum g:Lio/didomi/sdk/jc$b;

.field public static final enum h:Lio/didomi/sdk/jc$b;

.field public static final enum i:Lio/didomi/sdk/jc$b;

.field private static final synthetic j:[Lio/didomi/sdk/jc$b;

.field private static final synthetic k:Lqu5;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/didomi/sdk/jc$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Sync is disabled from the configuration"

    .line 5
    .line 6
    const-string v3, "Disabled"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/jc$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/didomi/sdk/jc$b;->b:Lio/didomi/sdk/jc$b;

    .line 12
    .line 13
    new-instance v0, Lio/didomi/sdk/jc$b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Sync failed"

    .line 17
    .line 18
    const-string v3, "Failed"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/jc$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lio/didomi/sdk/jc$b;->c:Lio/didomi/sdk/jc$b;

    .line 24
    .line 25
    new-instance v0, Lio/didomi/sdk/jc$b;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "New User - no consent"

    .line 29
    .line 30
    const-string v3, "NewUser"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/jc$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/didomi/sdk/jc$b;->d:Lio/didomi/sdk/jc$b;

    .line 36
    .line 37
    new-instance v0, Lio/didomi/sdk/jc$b;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Sync not required"

    .line 41
    .line 42
    const-string v3, "NotRequired"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/jc$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lio/didomi/sdk/jc$b;->e:Lio/didomi/sdk/jc$b;

    .line 48
    .line 49
    new-instance v0, Lio/didomi/sdk/jc$b;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Consent is already synced - no change needed"

    .line 53
    .line 54
    const-string v3, "SuccessAlreadySynced"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/jc$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/didomi/sdk/jc$b;->f:Lio/didomi/sdk/jc$b;

    .line 60
    .line 61
    new-instance v0, Lio/didomi/sdk/jc$b;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "Consent was successfully synced but consent status is the same"

    .line 65
    .line 66
    const-string v3, "SuccessSameStatus"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/jc$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lio/didomi/sdk/jc$b;->g:Lio/didomi/sdk/jc$b;

    .line 72
    .line 73
    new-instance v0, Lio/didomi/sdk/jc$b;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "Consent was successfully synced and updated"

    .line 77
    .line 78
    const-string v3, "SuccessStatusApplied"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/jc$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lio/didomi/sdk/jc$b;->h:Lio/didomi/sdk/jc$b;

    .line 84
    .line 85
    new-instance v0, Lio/didomi/sdk/jc$b;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "Consent was successfully synced but too old - reset consent"

    .line 89
    .line 90
    const-string v3, "SuccessStatusTooOld"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/jc$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lio/didomi/sdk/jc$b;->i:Lio/didomi/sdk/jc$b;

    .line 96
    .line 97
    invoke-static {}, Lio/didomi/sdk/jc$b;->a()[Lio/didomi/sdk/jc$b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lio/didomi/sdk/jc$b;->j:[Lio/didomi/sdk/jc$b;

    .line 102
    .line 103
    invoke-static {v0}, Lbi2;->y([Ljava/lang/Enum;)Lru5;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lio/didomi/sdk/jc$b;->k:Lqu5;

    .line 108
    .line 109
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/didomi/sdk/jc$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lio/didomi/sdk/jc$b;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lio/didomi/sdk/jc$b;

    .line 4
    .line 5
    sget-object v1, Lio/didomi/sdk/jc$b;->b:Lio/didomi/sdk/jc$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lio/didomi/sdk/jc$b;->c:Lio/didomi/sdk/jc$b;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lio/didomi/sdk/jc$b;->d:Lio/didomi/sdk/jc$b;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lio/didomi/sdk/jc$b;->e:Lio/didomi/sdk/jc$b;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lio/didomi/sdk/jc$b;->f:Lio/didomi/sdk/jc$b;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lio/didomi/sdk/jc$b;->g:Lio/didomi/sdk/jc$b;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lio/didomi/sdk/jc$b;->h:Lio/didomi/sdk/jc$b;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lio/didomi/sdk/jc$b;->i:Lio/didomi/sdk/jc$b;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/didomi/sdk/jc$b;
    .locals 1

    .line 1
    const-class v0, Lio/didomi/sdk/jc$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/jc$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/didomi/sdk/jc$b;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/jc$b;->j:[Lio/didomi/sdk/jc$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/didomi/sdk/jc$b;

    .line 8
    .line 9
    return-object v0
.end method
