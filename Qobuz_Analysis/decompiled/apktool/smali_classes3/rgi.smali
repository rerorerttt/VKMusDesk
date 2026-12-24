.class public Lrgi;
.super Lfli;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfli;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()Lgli;
    .locals 0

    .line 1
    invoke-static {p0}, Lfgi;->e(Lfli;)Lgli;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final I()I
    .locals 0

    .line 1
    const p0, 0x7f130515

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final M()I
    .locals 0

    .line 1
    const p0, 0x7f130523

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx6;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x7f130000

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfli;->y(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "LUCIQ-BR"

    .line 15
    .line 16
    const-string v0, "failed to provideDefaultHintMessage, fragment not attached yet"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    return-object p0
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx6;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f1300a0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lfli;->y(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "LUCIQ-BR"

    .line 16
    .line 17
    const-string v0, "failed to provideDefaultTitle, fragment not attached yet"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method
