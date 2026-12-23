.class interface abstract Lio/didomi/iabtcf/decoder/utils/FieldDefs$OffsetSupplier;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/iabtcf/decoder/utils/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/iabtcf/decoder/utils/FieldDefs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OffsetSupplier"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/didomi/iabtcf/decoder/utils/function/Function<",
        "Lio/didomi/iabtcf/decoder/utils/BitReader;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final NOT_SUPPORTED:Lio/didomi/iabtcf/decoder/utils/FieldDefs$OffsetSupplier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs$OffsetSupplier$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/iabtcf/decoder/utils/FieldDefs$OffsetSupplier$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/iabtcf/decoder/utils/FieldDefs$OffsetSupplier;->NOT_SUPPORTED:Lio/didomi/iabtcf/decoder/utils/FieldDefs$OffsetSupplier;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract isDynamic()Z
.end method
