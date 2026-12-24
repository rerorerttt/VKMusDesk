.class public abstract Lio/didomi/sdk/ic;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lio/didomi/sdk/user/sync/model/ResponseConsents;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/user/sync/model/ResponseConsents;->getConsentPurposes()Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentChoices;->getDisabled()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/2addr v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/didomi/sdk/user/sync/model/ResponseConsents;->getConsentVendors()Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentChoices;->getDisabled()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/2addr v0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :goto_1
    if-eqz v0, :cond_5

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lio/didomi/sdk/user/sync/model/ResponseConsents;->getConsentPurposes()Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentChoices;->getEnabled()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v0, v2

    .line 66
    :goto_2
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lio/didomi/sdk/user/sync/model/ResponseConsents;->getConsentVendors()Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentChoices;->getEnabled()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move p0, v2

    .line 86
    :goto_3
    if-eqz p0, :cond_5

    .line 87
    .line 88
    return v2

    .line 89
    :cond_5
    return v1
.end method

.method public static final a(Lio/didomi/sdk/user/sync/model/ResponseToken;Lio/didomi/sdk/j;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 90
    sget-object v1, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    invoke-virtual {p0}, Lio/didomi/sdk/user/sync/model/ResponseToken;->getUpdated()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/didomi/sdk/j1;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    sget-object v2, Lio/didomi/sdk/t0;->a:Lio/didomi/sdk/t0;

    .line 92
    invoke-virtual {p0}, Lio/didomi/sdk/user/sync/model/ResponseToken;->getConsents()Lio/didomi/sdk/user/sync/model/ResponseConsents;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lio/didomi/sdk/ic;->a(Lio/didomi/sdk/user/sync/model/ResponseConsents;)Z

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_1

    move v0, v3

    .line 93
    :cond_1
    invoke-virtual {v2, v1, v0, p1}, Lio/didomi/sdk/t0;->a(Ljava/util/Date;ZLio/didomi/sdk/j;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
