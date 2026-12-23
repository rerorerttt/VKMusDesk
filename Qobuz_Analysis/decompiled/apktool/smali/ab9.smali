.class public final Lab9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lug5;

.field public final b:Lzc6;

.field public final c:Lii0;

.field public final d:Li2h;

.field public final e:Lvq3;

.field public final f:Lnza;

.field public final g:Lvhb;

.field public final h:Luf0;

.field public final i:Lr59;


# direct methods
.method public constructor <init>(Lug5;Lzc6;Lii0;Li2h;Lvq3;Lnza;Lvhb;Luf0;Lr59;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lab9;->a:Lug5;

    .line 32
    .line 33
    iput-object p2, p0, Lab9;->b:Lzc6;

    .line 34
    .line 35
    iput-object p3, p0, Lab9;->c:Lii0;

    .line 36
    .line 37
    iput-object p4, p0, Lab9;->d:Li2h;

    .line 38
    .line 39
    iput-object p5, p0, Lab9;->e:Lvq3;

    .line 40
    .line 41
    iput-object p6, p0, Lab9;->f:Lnza;

    .line 42
    .line 43
    iput-object p7, p0, Lab9;->g:Lvhb;

    .line 44
    .line 45
    iput-object p8, p0, Lab9;->h:Luf0;

    .line 46
    .line 47
    iput-object p9, p0, Lab9;->i:Lr59;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lc00;

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move v1, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Lc00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lxa9;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-direct {v5, v2, p0}, Lxa9;-><init>(Lab9;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v2, Lab9;->b:Lzc6;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p0, Lzc6;->h:Lz9;

    .line 32
    .line 33
    iget-object p2, p2, Lz9;->s:Lw0g;

    .line 34
    .line 35
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lja;

    .line 40
    .line 41
    instance-of p3, p2, Lb8;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    check-cast p2, Lb8;

    .line 47
    .line 48
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of p3, p2, Lka;

    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    check-cast p2, Lka;

    .line 56
    .line 57
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object p2, v2

    .line 61
    :goto_0
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p2, p2, Lkkh;->a:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p2, v2

    .line 67
    :goto_1
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    move-object p1, v3

    .line 75
    move v3, v1

    .line 76
    iget-object v1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 77
    .line 78
    move-object p2, v2

    .line 79
    new-instance v2, Lzn;

    .line 80
    .line 81
    const/4 p3, 0x6

    .line 82
    invoke-direct {v2, p1, p2, p3}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 83
    .line 84
    .line 85
    move-object v4, v0

    .line 86
    move-object v0, p0

    .line 87
    invoke-virtual/range {v0 .. v5}, Ltd6;->m(Ljava/lang/Object;Le17;ZLe17;Le17;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
