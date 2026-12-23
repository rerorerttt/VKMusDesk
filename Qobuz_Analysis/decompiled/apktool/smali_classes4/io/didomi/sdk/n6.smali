.class public final Lio/didomi/sdk/n6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/m6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/n6$a;
    }
.end annotation


# static fields
.field public static final g:Lio/didomi/sdk/n6$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lio/didomi/sdk/l6;

.field private final c:Lio/didomi/sdk/fb;

.field private final d:Ljava/lang/String;

.field private final e:Lns8;

.field private final f:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/n6$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/n6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/n6;->g:Lio/didomi/sdk/n6$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/didomi/sdk/j0;Lio/didomi/sdk/l6;Lio/didomi/sdk/fb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/didomi/sdk/n6;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lio/didomi/sdk/n6;->b:Lio/didomi/sdk/l6;

    .line 19
    .line 20
    iput-object p4, p0, Lio/didomi/sdk/n6;->c:Lio/didomi/sdk/fb;

    .line 21
    .line 22
    const-string p1, "Firebase SDK"

    .line 23
    .line 24
    iput-object p1, p0, Lio/didomi/sdk/n6;->d:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lio/didomi/sdk/n6$b;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lio/didomi/sdk/n6$b;-><init>(Lio/didomi/sdk/j0;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Logg;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lio/didomi/sdk/n6;->e:Lns8;

    .line 38
    .line 39
    new-instance p1, Lio/didomi/sdk/n6$c;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lio/didomi/sdk/n6$c;-><init>(Lio/didomi/sdk/n6;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Logg;

    .line 45
    .line 46
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lio/didomi/sdk/n6;->f:Lns8;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/n6;)Lio/didomi/sdk/j;
    .locals 0

    .line 187
    invoke-direct {p0}, Lio/didomi/sdk/n6;->c()Lio/didomi/sdk/j;

    move-result-object p0

    return-object p0
.end method

.method private final a(ZZZZ)V
    .locals 6

    .line 1
    const-string v0, "com.google.firebase.analytics.FirebaseAnalytics$ConsentType"

    .line 2
    .line 3
    invoke-direct {p0}, Lio/didomi/sdk/n6;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/n6;->f()Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    :try_start_0
    iget-object v3, p0, Lio/didomi/sdk/n6;->c:Lio/didomi/sdk/fb;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/didomi/sdk/n6;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "ANALYTICS_STORAGE"

    .line 26
    .line 27
    invoke-virtual {v3, v4, v0, v5}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {p0, p1}, Lio/didomi/sdk/n6;->b(Z)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v4, Lqgc;

    .line 36
    .line 37
    invoke-direct {v4, v3, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lio/didomi/sdk/n6;->c:Lio/didomi/sdk/fb;

    .line 41
    .line 42
    invoke-virtual {p0}, Lio/didomi/sdk/n6;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v5, "AD_STORAGE"

    .line 47
    .line 48
    invoke-virtual {p1, v3, v0, v5}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p2}, Lio/didomi/sdk/n6;->b(Z)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v3, Lqgc;

    .line 57
    .line 58
    invoke-direct {v3, p1, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lio/didomi/sdk/n6;->c:Lio/didomi/sdk/fb;

    .line 62
    .line 63
    invoke-virtual {p0}, Lio/didomi/sdk/n6;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v5, "AD_USER_DATA"

    .line 68
    .line 69
    invoke-virtual {p1, p2, v0, v5}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p3}, Lio/didomi/sdk/n6;->b(Z)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance p3, Lqgc;

    .line 78
    .line 79
    invoke-direct {p3, p1, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lio/didomi/sdk/n6;->c:Lio/didomi/sdk/fb;

    .line 83
    .line 84
    invoke-virtual {p0}, Lio/didomi/sdk/n6;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string v5, "AD_PERSONALIZATION"

    .line 89
    .line 90
    invoke-virtual {p1, p2, v0, v5}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p4}, Lio/didomi/sdk/n6;->b(Z)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance p4, Lqgc;

    .line 99
    .line 100
    invoke-direct {p4, p1, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x4

    .line 104
    new-array p1, p1, [Lqgc;

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    aput-object v4, p1, p2

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    aput-object v3, p1, v0

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    aput-object p3, p1, v3

    .line 114
    .line 115
    const/4 p3, 0x3

    .line 116
    aput-object p4, p1, p3

    .line 117
    .line 118
    invoke-static {p1}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-array p3, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p1, p3, p2

    .line 125
    .line 126
    invoke-virtual {v2, v1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lio/didomi/sdk/n6;->b()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p1, ": Consent updated successfully"

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 p2, 0x0

    .line 151
    invoke-static {p1, p2, v3, p2}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catch_0
    move-exception p1

    .line 156
    goto :goto_0

    .line 157
    :catch_1
    move-exception p1

    .line 158
    goto :goto_1

    .line 159
    :catch_2
    move-exception p1

    .line 160
    goto :goto_2

    .line 161
    :catch_3
    move-exception p1

    .line 162
    goto :goto_3

    .line 163
    :goto_0
    const-string p2, "Wrong argument for method"

    .line 164
    .line 165
    invoke-virtual {p0, p2, p1}, Lio/didomi/sdk/n6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_1
    const-string p2, "Error invoking method"

    .line 170
    .line 171
    invoke-virtual {p0, p2, p1}, Lio/didomi/sdk/n6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_2
    const-string p2, "Unable to access required field"

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lio/didomi/sdk/n6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_3
    const-string p2, "Required field not found"

    .line 182
    .line 183
    invoke-virtual {p0, p2, p1}, Lio/didomi/sdk/n6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    return-void
.end method

.method private final b(Z)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/n6;->c:Lio/didomi/sdk/fb;

    .line 2
    .line 3
    const-string v1, "com.google.firebase.analytics.FirebaseAnalytics$ConsentStatus"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/n6;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "GRANTED"

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/n6;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "DENIED"

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1, p1}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private final c()Lio/didomi/sdk/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n6;->e:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/j;

    .line 8
    .line 9
    return-object p0
.end method

.method private final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n6;->f:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final e()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/didomi/sdk/n6;->c:Lio/didomi/sdk/fb;

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/n6;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 9
    .line 10
    const-string v4, "getInstance"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    new-array v6, v5, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v7, Landroid/content/Context;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    aput-object v7, v6, v8

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4, v6}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lio/didomi/sdk/n6;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v3, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v2, v3, v8

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/n6;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "Error while getting instance of "

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v2, v1}, Lio/didomi/sdk/n6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private final f()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/n6;->c:Lio/didomi/sdk/fb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/n6;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Class;

    .line 9
    .line 10
    const-class v2, Ljava/util/Map;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string v2, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 16
    .line 17
    const-string v3, "setConsent"

    .line 18
    .line 19
    invoke-virtual {v0, p0, v2, v3, v1}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public a()Lio/didomi/sdk/l6;
    .locals 0

    .line 189
    iget-object p0, p0, Lio/didomi/sdk/n6;->b:Lio/didomi/sdk/l6;

    return-object p0
.end method

.method public a(Lio/didomi/sdk/k9;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {p1}, Lio/didomi/sdk/k9;->d()Z

    move-result p2

    .line 191
    invoke-virtual {p1}, Lio/didomi/sdk/k9;->a()Z

    move-result v0

    .line 192
    invoke-virtual {p1}, Lio/didomi/sdk/k9;->c()Z

    move-result v1

    .line 193
    invoke-virtual {p1}, Lio/didomi/sdk/k9;->b()Z

    move-result p1

    .line 194
    invoke-direct {p0, p2, v0, v1, p1}, Lio/didomi/sdk/n6;->a(ZZZZ)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 188
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/m6$a;->a(Lio/didomi/sdk/m6;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 195
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lio/didomi/sdk/n6;->d:Ljava/lang/String;

    return-object p0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/n6;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/n6;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
