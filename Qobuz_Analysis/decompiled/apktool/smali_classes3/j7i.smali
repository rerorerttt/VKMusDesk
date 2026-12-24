.class public final Lj7i;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ls9i;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls9i;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj7i;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lj7i;->m:Ls9i;

    .line 4
    .line 5
    iput-object p2, p0, Lj7i;->n:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj7i;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lj7i;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lj7i;->m:Ls9i;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ls9i;->a:Lhxi;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lat7;->d()Lhxi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ls9i;->a:Lhxi;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ls9i;->a:Lhxi;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lhxi;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v2, Lq6e;

    .line 33
    .line 34
    new-instance v3, La5i;

    .line 35
    .line 36
    invoke-direct {v3, p0, v1}, La5i;-><init>(Ls9i;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lzfi;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v2, v1, v3, p0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lq6e;->b(Lx55;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lorg/json/JSONObject;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    :goto_0
    return-object p0

    .line 57
    :pswitch_0
    iget-object v0, p0, Ls9i;->a:Lhxi;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lat7;->d()Lhxi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ls9i;->a:Lhxi;

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Ls9i;->a:Lhxi;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {v0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lhxi;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    new-instance v2, Ls64;

    .line 80
    .line 81
    new-instance v3, La5i;

    .line 82
    .line 83
    invoke-direct {v3, p0, v1}, La5i;-><init>(Ls9i;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    invoke-direct {v2, p0, v3}, Ls64;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ls64;->a(Lx55;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
