.class public final Lrua;
.super Landroid/media/MediaRouter2$TransferCallback;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lsua;


# direct methods
.method public constructor <init>(Lsua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrua;->a:Lsua;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lrua;->a:Lsua;

    .line 3
    .line 4
    iput-object v0, p0, Lsua;->s:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lsua;->k:Landroid/util/ArrayMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcva;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lsua;->j:Leui;

    .line 17
    .line 18
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lo87;

    .line 21
    .line 22
    iget-object p1, p0, Lo87;->e:Lcva;

    .line 23
    .line 24
    if-ne v0, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lo87;->c()Lnva;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lo87;->g()Lnva;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eq v0, p1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {p0, p1, v1, v0}, Lo87;->k(Lnva;IZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    sget p0, Lo87;->E:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "onStop: No matching routeController found. routingController="

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "MR2Provider"

    .line 60
    .line 61
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lrua;->a:Lsua;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lsua;->s:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lsua;->k:Landroid/util/ArrayMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lsua;->i:Landroid/media/MediaRouter2;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/media/MediaRouter2;->getSystemController()Landroid/media/MediaRouter2$RoutingController;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lsua;->j:Leui;

    .line 22
    .line 23
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lo87;

    .line 26
    .line 27
    invoke-virtual {p0}, Lo87;->c()Lnva;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lo87;->g()Lnva;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eq p2, p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1, v2, v1}, Lo87;->k(Lnva;IZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    invoke-virtual {p2}, Landroid/media/MediaRouter2$RoutingController;->getSelectedRoutes()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const-string p0, "MR2Provider"

    .line 52
    .line 53
    const-string p1, "Selected routes are empty. This shouldn\'t happen."

    .line 54
    .line 55
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v3, 0x0

    .line 60
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lmua;->b(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v3, Loua;

    .line 73
    .line 74
    invoke-direct {v3, p2, p1}, Loua;-><init>(Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lsua;->k:Landroid/util/ArrayMap;

    .line 78
    .line 79
    invoke-virtual {v4, p2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lsua;->j:Leui;

    .line 83
    .line 84
    iget-object v3, v3, Leui;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lo87;

    .line 87
    .line 88
    iget-object v4, v3, Lo87;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lnva;

    .line 105
    .line 106
    invoke-virtual {v5}, Lnva;->a()Leva;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v7, v3, Lo87;->r:Lsua;

    .line 111
    .line 112
    if-eq v6, v7, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v6, v5, Lnva;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    move-object v0, v5

    .line 124
    :cond_5
    if-nez v0, :cond_6

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v1, "onSelectRoute: The target RouteInfo is not found for descriptorId="

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "AxMediaRouter"

    .line 141
    .line 142
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {v3, v0, v2, v1}, Lo87;->k(Lnva;IZ)V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {p0, p2}, Lsua;->k(Landroid/media/MediaRouter2$RoutingController;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrua;->a:Lsua;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lsua;->s:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Transfer failed. requestedRoute="

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "MR2Provider"

    .line 21
    .line 22
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method
