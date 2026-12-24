.class public final Lio/didomi/iabtcf/decoder/utils/StringJoiner;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final delimiter:Ljava/lang/String;

.field private emptyValue:Ljava/lang/String;

.field private final prefix:Ljava/lang/String;

.field private final suffix:Ljava/lang/String;

.field private value:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    .line 44
    const-string v0, ""

    invoke-direct {p0, p1, v0, v0}, Lio/didomi/iabtcf/decoder/utils/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "The prefix must not be null"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v0, "The delimiter must not be null"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v0, "The suffix must not be null"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->prefix:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->delimiter:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->suffix:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->emptyValue:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method private prepareBuilder()Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->value:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->delimiter:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->prefix:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->value:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->value:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public add(Ljava/lang/CharSequence;)Lio/didomi/iabtcf/decoder/utils/StringJoiner;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->prepareBuilder()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->value:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->suffix:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->emptyValue:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public merge(Lio/didomi/iabtcf/decoder/utils/StringJoiner;)Lio/didomi/iabtcf/decoder/utils/StringJoiner;
    .locals 3

    .line 1
    invoke-static {p1}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->value:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0}, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->prepareBuilder()Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p1, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->value:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iget-object p1, p1, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->prefix:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v1, v2, p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p0
.end method

.method public setEmptyValue(Ljava/lang/CharSequence;)Lio/didomi/iabtcf/decoder/utils/StringJoiner;
    .locals 1

    .line 1
    const-string v0, "The empty value must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/didomi/iabtcf/decoder/utils/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->emptyValue:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->value:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->emptyValue:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->suffix:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->value:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->value:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    iget-object v2, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->suffix:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object p0, p0, Lio/didomi/iabtcf/decoder/utils/StringJoiner;->value:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method
