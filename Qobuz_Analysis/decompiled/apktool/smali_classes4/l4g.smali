.class public final synthetic Ll4g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh4g;


# direct methods
.method public synthetic constructor <init>(Lh4g;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll4g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll4g;->b:Lh4g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ll4g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Ll4g;->b:Lh4g;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Li4g;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Li4g;->c:Lj4g;

    .line 23
    .line 24
    iget-object v0, v0, Lj4g;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lvhb;

    .line 27
    .line 28
    sget-object v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string v3, "Delete Download"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v3, "Clear Cache"

    .line 40
    .line 41
    :goto_0
    const-string v4, "buttonName"

    .line 42
    .line 43
    const-string v5, "buttonLocation"

    .line 44
    .line 45
    const-string v6, "Settings"

    .line 46
    .line 47
    invoke-static {v4, v3, v5, v6}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v4, Lmrg;->a:Lkrg;

    .line 55
    .line 56
    const-string v5, "Tracking event Click with properties "

    .line 57
    .line 58
    invoke-static {v5, v3}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v4, v5, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 68
    .line 69
    const-string v1, "Click"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v3}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ln2g;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Ln2g;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V

    .line 77
    .line 78
    .line 79
    check-cast p0, Li4g;

    .line 80
    .line 81
    iget-object p0, p0, Li4g;->b:Lu5g;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lu5g;->O3(Lspd;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lq2g;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lq2g;-><init>(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    check-cast p0, Li4g;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Li4g;->b:Lu5g;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lu5g;->O3(Lspd;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_1
    check-cast p1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p0, Li4g;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Li4g;->b:Lu5g;

    .line 119
    .line 120
    new-instance v0, Ly4g;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-direct {v0, p0, p1, v3, v1}, Ly4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;I)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    invoke-static {p0, v3, v0, p1}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
