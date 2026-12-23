.class final Lio/didomi/iabtcf/decoder/utils/FieldDefs$5;
.super Lio/didomi/iabtcf/decoder/utils/FieldDefs$MemoizingFunction;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/iabtcf/decoder/utils/FieldDefs;->offsetSupplierFrom(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Lio/didomi/iabtcf/decoder/utils/FieldDefs$OffsetSupplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$thisEnum:Lio/didomi/iabtcf/decoder/utils/FieldDefs;


# direct methods
.method public constructor <init>(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/utils/FieldDefs$5;->val$thisEnum:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs$MemoizingFunction;-><init>(Lio/didomi/iabtcf/decoder/utils/FieldDefs$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public doCompute(Lio/didomi/iabtcf/decoder/utils/BitReader;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/utils/FieldDefs$5;->val$thisEnum:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getLength(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/FieldDefs$5;->val$thisEnum:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->getOffset(Lio/didomi/iabtcf/decoder/utils/BitReader;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public isDynamic()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/FieldDefs$5;->val$thisEnum:Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs;->isDynamic()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
