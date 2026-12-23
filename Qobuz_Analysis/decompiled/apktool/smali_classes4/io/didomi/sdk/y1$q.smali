.class final Lio/didomi/sdk/y1$q;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/y1;-><init>(Landroid/content/Context;Lio/didomi/sdk/l6;Lio/didomi/sdk/jh;Lio/didomi/sdk/e9;Lio/didomi/sdk/h8;Lio/didomi/sdk/DidomiInitializeParameters;Lio/didomi/sdk/l1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/y1;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/l1;Lio/didomi/sdk/y1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/didomi/sdk/y1$q;->a:Lio/didomi/sdk/y1;

    .line 2
    .line 3
    iput-object p3, p0, Lio/didomi/sdk/y1$q;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/w7;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/y1$q;->a:Lio/didomi/sdk/y1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/y1$q;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lio/didomi/sdk/j0;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lio/didomi/sdk/j0;

    .line 16
    .line 17
    invoke-static {v1}, Lio/didomi/sdk/k0;->a(Lio/didomi/sdk/j0;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1}, Lio/didomi/sdk/k0;->c(Lio/didomi/sdk/j0;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1}, Lio/didomi/sdk/k0;->b(Lio/didomi/sdk/j0;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x3

    .line 42
    new-array v5, v5, [Ljava/lang/Boolean;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v2, v5, v6

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v3, v5, v2

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    aput-object v4, v5, v3

    .line 52
    .line 53
    invoke-static {v5}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-class v5, Lio/didomi/sdk/fb;

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lio/didomi/sdk/fb;

    .line 97
    .line 98
    invoke-virtual {v0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-class v6, Lio/didomi/sdk/x0;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lio/didomi/sdk/x0;

    .line 109
    .line 110
    sget-object v6, Lio/didomi/sdk/cb;->c:Lio/didomi/sdk/cb$a;

    .line 111
    .line 112
    invoke-virtual {v6, v4}, Lio/didomi/sdk/cb$a;->a(Lio/didomi/sdk/fb;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    new-instance p0, Lio/didomi/sdk/cb;

    .line 119
    .line 120
    invoke-virtual {v0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-class v1, Lio/didomi/sdk/core/annotation/IoDispatcher;

    .line 125
    .line 126
    sget-object v2, Lsde;->a:Ltde;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lnp7;->x(Leg8;)Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-class v2, Ly24;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ly24;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lio/didomi/sdk/cb;-><init>(Ly24;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_2
    invoke-static {v1}, Lio/didomi/sdk/k0;->a(Lio/didomi/sdk/j0;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v5, v0}, Lio/didomi/sdk/x0;->a(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    new-instance v0, Lio/didomi/sdk/zi;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lio/didomi/sdk/zi;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_3
    const-string p0, "Zipline library is not available and WebView JS evaluation is not supported on this device. DCS, GPP and GCM features will not work properly."

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-static {p0, v0, v3, v0}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Lio/didomi/sdk/j6;

    .line 171
    .line 172
    invoke-direct {p0, v2}, Lio/didomi/sdk/j6;-><init>(Z)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_4
    :goto_0
    new-instance p0, Lio/didomi/sdk/j6;

    .line 177
    .line 178
    invoke-direct {p0, v6}, Lio/didomi/sdk/j6;-><init>(Z)V

    .line 179
    .line 180
    .line 181
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/y1$q;->a()Lio/didomi/sdk/w7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
