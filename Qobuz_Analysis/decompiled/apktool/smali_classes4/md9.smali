.class public final synthetic Lmd9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltd9;


# direct methods
.method public synthetic constructor <init>(Ltd9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmd9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmd9;->b:Ltd9;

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
    .locals 6

    .line 1
    iget v0, p0, Lmd9;->a:I

    .line 2
    .line 3
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object p0, p0, Lmd9;->b:Ltd9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, p0, Ltd9;->h:Lr59;

    .line 16
    .line 17
    new-instance v4, Lg09;

    .line 18
    .line 19
    const/16 v5, 0x14

    .line 20
    .line 21
    invoke-direct {v4, p0, p1, v2, v5}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lr59;->a:Ljg2;

    .line 28
    .line 29
    invoke-interface {p1, v4}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ltd9;->g:Luf0;

    .line 33
    .line 34
    new-instance p1, Lze0;

    .line 35
    .line 36
    invoke-direct {p1, v2, v1}, Lze0;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    iget-object p0, p0, Ltd9;->g:Luf0;

    .line 48
    .line 49
    new-instance p1, Lze0;

    .line 50
    .line 51
    invoke-direct {p1, v2, v1}, Lze0;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ltd9;->g:Luf0;

    .line 66
    .line 67
    new-instance v0, Laf0;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Laf0;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Ltd9;->g:Luf0;

    .line 84
    .line 85
    new-instance v0, Laf0;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Laf0;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
