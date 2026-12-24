.class public final synthetic Lrfb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lffb;


# direct methods
.method public synthetic constructor <init>(Lffb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrfb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrfb;->b:Lffb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrfb;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lrfb;->b:Lffb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lgfb;

    .line 11
    .line 12
    iget-object v0, p0, Lgfb;->b:Lfhb;

    .line 13
    .line 14
    iget-object v0, v0, Lfhb;->O0:Lw0g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lchb;

    .line 21
    .line 22
    iget-object v0, v0, Lchb;->c:Ljava/util/List;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lm51;

    .line 50
    .line 51
    iget-object v3, v3, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 65
    .line 66
    const/16 v10, 0x78

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const-string v3, "Mix Page"

    .line 70
    .line 71
    const-string v4, "Artists"

    .line 72
    .line 73
    const-string v5, "1"

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v2}, Lgfb;->u(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lgfb;->n3(Lqsb;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v1

    .line 90
    :pswitch_0
    check-cast p0, Lgfb;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lgfb;->b:Lfhb;

    .line 96
    .line 97
    iget-object v0, p0, Lfhb;->J0:Lssg;

    .line 98
    .line 99
    sget-object v2, Ltsg;->d:Ltsg;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lssg;->a(Ltsg;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lfhb;->N0:Lw0g;

    .line 105
    .line 106
    iget-object p0, p0, Lfhb;->O0:Lw0g;

    .line 107
    .line 108
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v2, p0

    .line 113
    check-cast v2, Lchb;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x7

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static/range {v2 .. v7}, Lchb;->a(Lchb;Lcom/qobuz/android/domain/model/mix/MixDomain;Ljava/util/ArrayList;Ljava/util/List;ZI)Lchb;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {v0, v2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
