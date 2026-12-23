.class public final synthetic Lbo6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/extractor/FlacStreamMetadata;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/extractor/FlacStreamMetadata;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbo6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbo6;->b:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(J)J
    .locals 1

    .line 1
    iget v0, p0, Lbo6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbo6;->b:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/media3/extractor/FlacStreamMetadata;->getSampleNumber(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
