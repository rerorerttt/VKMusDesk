.class public final synthetic Ll13;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw23;

.field public final synthetic c:Lc13;


# direct methods
.method public synthetic constructor <init>(Lw23;Lc13;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll13;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll13;->b:Lw23;

    .line 4
    .line 5
    iput-object p2, p0, Ll13;->c:Lc13;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll13;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Ll13;->c:Lc13;

    .line 6
    .line 7
    iget-object p0, p0, Ll13;->b:Lw23;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string v0, "https://club.qobuz.com/join"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p1, v0, v3}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "="

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-static {p1, v0, v3, v3, v2}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lv1;

    .line 43
    .line 44
    const/16 v3, 0x11

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, p0, p1, v4, v3}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    invoke-static {v0, v4, v4, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, v2, Lc13;->b:Li20;

    .line 59
    .line 60
    iget-object p0, p0, Li20;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lf90;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lf90;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-object v1

    .line 68
    :pswitch_0
    check-cast p1, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-wide v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 74
    .line 75
    iget-object p0, p0, Lw23;->b0:Lvhb;

    .line 76
    .line 77
    const-string v0, "postId"

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v3, Lvy2;->p:Lvy2;

    .line 91
    .line 92
    invoke-static {v3, v0}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lvhb;->g(Lh3h;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p0, Lgce;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lgce;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v2, Lc13;->a:Lqvb;

    .line 108
    .line 109
    invoke-interface {p1, p0}, Lh63;->C(Lj26;)Lqsb;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v2, p0}, Lc13;->n3(Lqsb;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
