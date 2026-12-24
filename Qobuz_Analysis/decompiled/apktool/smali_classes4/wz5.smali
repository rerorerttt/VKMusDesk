.class public final Lwz5;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lwz5;",
        "Ls34;",
        "player"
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
.field public final B0:Lmia;

.field public final C0:Lw0g;

.field public final D0:Lw0g;

.field public final b0:Lnpa;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lnpa;Lmia;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lwz5;->b0:Lnpa;

    .line 11
    .line 12
    iput-object p3, p0, Lwz5;->B0:Lmia;

    .line 13
    .line 14
    sget-object p1, Lvz5;->h:Lvz5;

    .line 15
    .line 16
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lwz5;->C0:Lw0g;

    .line 21
    .line 22
    iput-object p1, p0, Lwz5;->D0:Lw0g;

    .line 23
    .line 24
    new-instance p1, Lsp5;

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-direct {p1, p0, p3, p2}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    invoke-static {p0, p3, p1, p2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final K3()V
    .locals 14

    .line 1
    iget-object v0, p0, Lwz5;->B0:Lmia;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmia;->a()Liz5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object p0, p0, Lwz5;->C0:Lw0g;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lvz5;->h:Lvz5;

    .line 13
    .line 14
    const/16 v2, 0x7e

    .line 15
    .line 16
    invoke-static {v0, v1, v1, v2}, Lvz5;->a(Lvz5;Ljava/util/ArrayList;Ljava/lang/Short;I)Lvz5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v4, v0, Liz5;->a:Z

    .line 28
    .line 29
    iget-object v2, v0, Liz5;->b:[S

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aget-short v5, v2, v3

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    aget-short v2, v2, v6

    .line 36
    .line 37
    iget-object v7, v0, Liz5;->c:Ljava/util/List;

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    new-instance v7, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v9, 0xa

    .line 43
    .line 44
    invoke-static {v8, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lgz5;

    .line 66
    .line 67
    iget-object v11, v10, Lgz5;->c:[I

    .line 68
    .line 69
    aget v12, v11, v3

    .line 70
    .line 71
    aget v11, v11, v6

    .line 72
    .line 73
    add-int/2addr v12, v11

    .line 74
    div-int/lit8 v12, v12, 0x2

    .line 75
    .line 76
    div-int/lit16 v12, v12, 0x3e8

    .line 77
    .line 78
    new-instance v11, Lhz5;

    .line 79
    .line 80
    iget-short v13, v10, Lgz5;->a:S

    .line 81
    .line 82
    iget-short v10, v10, Lgz5;->b:S

    .line 83
    .line 84
    invoke-direct {v11, v12, v13, v10}, Lhz5;-><init>(ISS)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v3, v0, Liz5;->d:Ljava/util/List;

    .line 92
    .line 93
    new-instance v8, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v3, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Loz5;

    .line 117
    .line 118
    new-instance v9, Lpz5;

    .line 119
    .line 120
    iget-short v10, v6, Loz5;->a:S

    .line 121
    .line 122
    iget-object v6, v6, Loz5;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v9, v10, v6}, Lpz5;-><init>(SLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-object v9, v0, Liz5;->e:Ljava/lang/Short;

    .line 132
    .line 133
    move v6, v2

    .line 134
    new-instance v2, Lvz5;

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-direct/range {v2 .. v9}, Lvz5;-><init>(ZZSSLjava/util/List;Ljava/util/List;Ljava/lang/Short;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method
