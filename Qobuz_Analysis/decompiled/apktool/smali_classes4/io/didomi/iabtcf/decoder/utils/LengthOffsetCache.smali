.class Lio/didomi/iabtcf/decoder/utils/LengthOffsetCache;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

.field private final lengthCache:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final offsetCache:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/didomi/iabtcf/decoder/utils/BitReader;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/utils/LengthOffsetCache;->lengthCache:Ljava/util/EnumMap;

    .line 12
    .line 13
    new-instance v0, Ljava/util/EnumMap;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/utils/LengthOffsetCache;->offsetCache:Ljava/util/EnumMap;

    .line 19
    .line 20
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/utils/LengthOffsetCache;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 21
    .line 22
    return-void
.end method

.method private memoize(Lio/didomi/iabtcf/decoder/utils/FieldDefs;Ljava/util/EnumMap;Lio/didomi/iabtcf/decoder/utils/function/Function;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            "Ljava/util/EnumMap<",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            "Ljava/lang/Integer;",
            ">;",
            "Lio/didomi/iabtcf/decoder/utils/function/Function<",
            "Lio/didomi/iabtcf/decoder/utils/BitReader;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->isDynamic()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/LengthOffsetCache;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 8
    .line 9
    invoke-interface {p3, p0}, Lio/didomi/iabtcf/decoder/utils/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/LengthOffsetCache;->bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 25
    .line 26
    invoke-interface {p3, p0}, Lio/didomi/iabtcf/decoder/utils/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2, p1, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getLength(Lio/didomi/iabtcf/decoder/utils/FieldDefs;Lio/didomi/iabtcf/decoder/utils/function/Function;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            "Lio/didomi/iabtcf/decoder/utils/function/Function<",
            "Lio/didomi/iabtcf/decoder/utils/BitReader;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/utils/LengthOffsetCache;->lengthCache:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lio/didomi/iabtcf/decoder/utils/LengthOffsetCache;->memoize(Lio/didomi/iabtcf/decoder/utils/FieldDefs;Ljava/util/EnumMap;Lio/didomi/iabtcf/decoder/utils/function/Function;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOffset(Lio/didomi/iabtcf/decoder/utils/FieldDefs;Lio/didomi/iabtcf/decoder/utils/function/Function;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            "Lio/didomi/iabtcf/decoder/utils/function/Function<",
            "Lio/didomi/iabtcf/decoder/utils/BitReader;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/utils/LengthOffsetCache;->offsetCache:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lio/didomi/iabtcf/decoder/utils/LengthOffsetCache;->memoize(Lio/didomi/iabtcf/decoder/utils/FieldDefs;Ljava/util/EnumMap;Lio/didomi/iabtcf/decoder/utils/function/Function;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
