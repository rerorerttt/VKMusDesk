.class public final Lu8;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lu8;",
        "Ls34;",
        "onboarding"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lvhb;

.field public final C0:Lf90;

.field public final D0:Lw0g;

.field public final E0:Lhmf;

.field public final F0:Ld7e;

.field public final b0:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lpwe;Lvhb;Lf90;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lu8;->b0:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p3, p0, Lu8;->B0:Lvhb;

    .line 16
    .line 17
    iput-object p4, p0, Lu8;->C0:Lf90;

    .line 18
    .line 19
    new-instance p1, Lt8;

    .line 20
    .line 21
    const-string p4, "email"

    .line 22
    .line 23
    invoke-virtual {p2, p4}, Lpwe;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    check-cast p4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p1, p4}, Lt8;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lu8;->D0:Lw0g;

    .line 37
    .line 38
    const/4 p1, 0x7

    .line 39
    const/4 p4, 0x0

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p4, p4, v0, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lu8;->E0:Lhmf;

    .line 46
    .line 47
    invoke-static {p1}, Lbvj;->g(Lhmf;)Ld7e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lu8;->F0:Ld7e;

    .line 52
    .line 53
    const-string p0, "account_locked_screen_viewed"

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lpwe;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p2, p0, v1}, Lpwe;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "trigger"

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Lpwe;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-static {p1}, Lk8;->valueOf(Ljava/lang/String;)Lk8;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    sget-object p1, Lk8;->a:Lk8;

    .line 89
    .line 90
    :goto_0
    new-instance p2, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    if-eq p1, v1, :cond_3

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    if-ne p1, v1, :cond_2

    .line 106
    .line 107
    const-string p1, "token_refresh"

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_3
    const-string p1, "app_start"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const-string p1, "login"

    .line 118
    .line 119
    :goto_1
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    sget-object p0, Lmrg;->a:Lkrg;

    .line 123
    .line 124
    const-string p1, "Tracking event Account Locked Screen Viewed with properties "

    .line 125
    .line 126
    invoke-static {p1, p2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-array p4, p4, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p3, Lvhb;->b:Lhhb;

    .line 136
    .line 137
    const-string p1, "Account Locked Screen Viewed"

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
