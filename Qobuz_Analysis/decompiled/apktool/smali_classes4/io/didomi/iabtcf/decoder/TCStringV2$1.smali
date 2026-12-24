.class final Lio/didomi/iabtcf/decoder/TCStringV2$1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/iabtcf/decoder/utils/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/iabtcf/decoder/TCStringV2;->vendorIdsFromRange(Lio/didomi/iabtcf/decoder/utils/BitReader;Ljava/util/BitSet;ILio/didomi/iabtcf/decoder/utils/Optional;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/didomi/iabtcf/decoder/utils/function/Function<",
        "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;


# direct methods
.method public constructor <init>(Lio/didomi/iabtcf/decoder/utils/BitReader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/TCStringV2$1;->val$bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/TCStringV2$1;->val$bbv:Lio/didomi/iabtcf/decoder/utils/BitReader;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/decoder/utils/BitReader;->readBits16(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lio/didomi/iabtcf/decoder/utils/FieldDefs;

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/decoder/TCStringV2$1;->apply(Lio/didomi/iabtcf/decoder/utils/FieldDefs;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
