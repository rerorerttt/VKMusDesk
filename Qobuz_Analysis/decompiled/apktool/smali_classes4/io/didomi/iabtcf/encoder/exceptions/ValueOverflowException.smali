.class public Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final serialVersionUID:J = 0x776ab1c2ff2b4a64L


# instance fields
.field private final field:Lio/didomi/iabtcf/decoder/utils/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/didomi/iabtcf/decoder/utils/Optional<",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            ">;"
        }
    .end annotation
.end field

.field private final max:Lio/didomi/iabtcf/decoder/utils/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/didomi/iabtcf/decoder/utils/Optional<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final value:Lio/didomi/iabtcf/decoder/utils/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/didomi/iabtcf/decoder/utils/Optional<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/Optional;->empty()Lio/didomi/iabtcf/decoder/utils/Optional;

    move-result-object v0

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->field:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 37
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/Optional;->empty()Lio/didomi/iabtcf/decoder/utils/Optional;

    move-result-object v0

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->max:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 38
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/Optional;->empty()Lio/didomi/iabtcf/decoder/utils/Optional;

    move-result-object v0

    iput-object v0, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->value:Lio/didomi/iabtcf/decoder/utils/Optional;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/Optional;->empty()Lio/didomi/iabtcf/decoder/utils/Optional;

    move-result-object p3

    iput-object p3, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->max:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lio/didomi/iabtcf/decoder/utils/Optional;->of(Ljava/lang/Object;)Lio/didomi/iabtcf/decoder/utils/Optional;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->value:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 42
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/Optional;->empty()Lio/didomi/iabtcf/decoder/utils/Optional;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->field:Lio/didomi/iabtcf/decoder/utils/Optional;

    return-void
.end method

.method public constructor <init>(JJLio/didomi/iabtcf/decoder/utils/FieldDefs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {p3}, Lio/didomi/iabtcf/decoder/utils/Optional;->of(Ljava/lang/Object;)Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iput-object p3, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->max:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lio/didomi/iabtcf/decoder/utils/Optional;->of(Ljava/lang/Object;)Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->value:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 23
    .line 24
    invoke-static {p5}, Lio/didomi/iabtcf/decoder/utils/Optional;->of(Ljava/lang/Object;)Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->field:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(JLio/didomi/iabtcf/decoder/utils/FieldDefs;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/Optional;->empty()Lio/didomi/iabtcf/decoder/utils/Optional;

    move-result-object p3

    iput-object p3, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->max:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lio/didomi/iabtcf/decoder/utils/Optional;->of(Ljava/lang/Object;)Lio/didomi/iabtcf/decoder/utils/Optional;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->value:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 34
    invoke-static {}, Lio/didomi/iabtcf/decoder/utils/Optional;->empty()Lio/didomi/iabtcf/decoder/utils/Optional;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->field:Lio/didomi/iabtcf/decoder/utils/Optional;

    return-void
.end method


# virtual methods
.method public getField()Lio/didomi/iabtcf/decoder/utils/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/didomi/iabtcf/decoder/utils/Optional<",
            "Lio/didomi/iabtcf/decoder/utils/FieldDefs;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->field:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ValueOverflowException [field="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->field:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", max="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->max:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", value="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/exceptions/ValueOverflowException;->value:Lio/didomi/iabtcf/decoder/utils/Optional;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "]"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
