.class public abstract enum Lio/didomi/iabtcf/decoder/v2/SegmentType;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/didomi/iabtcf/decoder/v2/SegmentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/didomi/iabtcf/decoder/v2/SegmentType;

.field public static final enum ALLOWED_VENDOR:Lio/didomi/iabtcf/decoder/v2/SegmentType;

.field public static final enum DEFAULT:Lio/didomi/iabtcf/decoder/v2/SegmentType;

.field public static final enum DISCLOSED_VENDOR:Lio/didomi/iabtcf/decoder/v2/SegmentType;

.field public static final enum INVALID:Lio/didomi/iabtcf/decoder/v2/SegmentType;

.field public static final enum PUBLISHER_TC:Lio/didomi/iabtcf/decoder/v2/SegmentType;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lio/didomi/iabtcf/decoder/v2/SegmentType$1;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/didomi/iabtcf/decoder/v2/SegmentType$1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->DEFAULT:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 10
    .line 11
    new-instance v1, Lio/didomi/iabtcf/decoder/v2/SegmentType$2;

    .line 12
    .line 13
    const-string v3, "DISCLOSED_VENDOR"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lio/didomi/iabtcf/decoder/v2/SegmentType$2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/didomi/iabtcf/decoder/v2/SegmentType;->DISCLOSED_VENDOR:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 20
    .line 21
    new-instance v3, Lio/didomi/iabtcf/decoder/v2/SegmentType$3;

    .line 22
    .line 23
    const-string v5, "ALLOWED_VENDOR"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lio/didomi/iabtcf/decoder/v2/SegmentType$3;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lio/didomi/iabtcf/decoder/v2/SegmentType;->ALLOWED_VENDOR:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 30
    .line 31
    new-instance v5, Lio/didomi/iabtcf/decoder/v2/SegmentType$4;

    .line 32
    .line 33
    const-string v7, "PUBLISHER_TC"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lio/didomi/iabtcf/decoder/v2/SegmentType$4;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lio/didomi/iabtcf/decoder/v2/SegmentType;->PUBLISHER_TC:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 40
    .line 41
    new-instance v7, Lio/didomi/iabtcf/decoder/v2/SegmentType$5;

    .line 42
    .line 43
    const-string v9, "INVALID"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lio/didomi/iabtcf/decoder/v2/SegmentType$5;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lio/didomi/iabtcf/decoder/v2/SegmentType;->INVALID:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Lio/didomi/iabtcf/decoder/v2/SegmentType;->$VALUES:[Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILio/didomi/iabtcf/decoder/v2/SegmentType$1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lio/didomi/iabtcf/decoder/v2/SegmentType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static from(I)Lio/didomi/iabtcf/decoder/v2/SegmentType;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->INVALID:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->PUBLISHER_TC:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->ALLOWED_VENDOR:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    sget-object p0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->DISCLOSED_VENDOR:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    sget-object p0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->DEFAULT:Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 25
    .line 26
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/didomi/iabtcf/decoder/v2/SegmentType;
    .locals 1

    .line 1
    const-class v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/didomi/iabtcf/decoder/v2/SegmentType;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/iabtcf/decoder/v2/SegmentType;->$VALUES:[Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/didomi/iabtcf/decoder/v2/SegmentType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/didomi/iabtcf/decoder/v2/SegmentType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract value()I
.end method
