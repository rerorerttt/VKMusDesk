.class final Lio/didomi/sdk/Didomi$i;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/Didomi;->updateSelectedLanguage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/Didomi$i$a;
    }
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/didomi/sdk/Didomi;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/Didomi;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/Didomi$i;->b:Lio/didomi/sdk/Didomi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/Didomi$i;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lk34;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/Didomi$i;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/Didomi$i;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/Didomi$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Lio/didomi/sdk/Didomi$i;

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/Didomi$i;->b:Lio/didomi/sdk/Didomi;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/Didomi$i;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/didomi/sdk/Didomi$i;-><init>(Lio/didomi/sdk/Didomi;Ljava/lang/String;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/Didomi$i;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lio/didomi/sdk/Didomi$i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/didomi/sdk/Didomi$i;->b:Lio/didomi/sdk/Didomi;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi;->getLanguagesHelper()Lio/didomi/sdk/d8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lio/didomi/sdk/Didomi$i;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lio/didomi/sdk/d8;->g(Ljava/lang/String;)Lio/didomi/sdk/c8;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lio/didomi/sdk/Didomi$i$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const-string v2, "Language code "

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    if-eq p1, v3, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lio/didomi/sdk/Didomi$i;->b:Lio/didomi/sdk/Didomi;

    .line 41
    .line 42
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi;->getPurposesTranslationsRepository$android_release()Lio/didomi/sdk/va;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lio/didomi/sdk/va;->c()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lio/didomi/sdk/Didomi$i;->b:Lio/didomi/sdk/Didomi;

    .line 50
    .line 51
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi;->getVendorRepository$android_release()Lio/didomi/sdk/di;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lio/didomi/sdk/di;->G()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lio/didomi/sdk/events/LanguageUpdatedEvent;

    .line 59
    .line 60
    iget-object v0, p0, Lio/didomi/sdk/Didomi$i;->b:Lio/didomi/sdk/Didomi;

    .line 61
    .line 62
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi;->getLanguagesHelper()Lio/didomi/sdk/d8;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lio/didomi/sdk/d8;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v0}, Lio/didomi/sdk/events/LanguageUpdatedEvent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_1
    iget-object p1, p0, Lio/didomi/sdk/Didomi$i;->c:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, " is not enabled in the SDK"

    .line 81
    .line 82
    invoke-static {v2, p1, v0}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v1, v3, v1}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lio/didomi/sdk/events/LanguageUpdateFailedEvent;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lio/didomi/sdk/events/LanguageUpdateFailedEvent;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    move-object p1, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object p1, p0, Lio/didomi/sdk/Didomi$i;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, " is not valid"

    .line 99
    .line 100
    invoke-static {v2, p1, v0}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v1, v3, v1}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lio/didomi/sdk/events/LanguageUpdateFailedEvent;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lio/didomi/sdk/events/LanguageUpdateFailedEvent;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    iget-object p0, p0, Lio/didomi/sdk/Didomi$i;->b:Lio/didomi/sdk/Didomi;

    .line 114
    .line 115
    invoke-virtual {p0}, Lio/didomi/sdk/Didomi;->getEventsRepository$android_release()Lio/didomi/sdk/l6;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, p1}, Lio/didomi/sdk/l6;->c(Lio/didomi/sdk/events/Event;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lpfh;->a:Lpfh;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method
