.class public final Lai/luciq/library/networkv2/authorization/ispx/LSP;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhzi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0086 \u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u0002H\u0086 \u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/luciq/library/networkv2/authorization/ispx/LSP;",
        "Lhzi;",
        "",
        "Csqp",
        "()Ljava/lang/String;",
        "gQlh",
        "luciq-core_defaultUiRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final native Csqp()Ljava/lang/String;
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 4
    const-string p0, "UTF-8"

    return-object p0
.end method

.method public final a(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Authorization"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 6
    const-string p0, "Content-Type"

    return-object p0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lai/luciq/library/networkv2/authorization/ispx/LSP;->Csqp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ":"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Accept-Charset"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lai/luciq/library/networkv2/authorization/ispx/LSP;->gQlh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "amx "

    .line 2
    .line 3
    return-object p0
.end method

.method public final native gQlh()Ljava/lang/String;
.end method
