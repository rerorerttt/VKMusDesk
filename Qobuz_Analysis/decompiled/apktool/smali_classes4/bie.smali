.class public final synthetic Lbie;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leie;


# direct methods
.method public synthetic constructor <init>(Leie;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbie;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbie;->b:Leie;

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
    .locals 10

    .line 1
    iget v0, p0, Lbie;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lbie;->b:Leie;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Leie;->d:Lfq1;

    .line 11
    .line 12
    iget-object v0, v0, Lfq1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Leie;->g:Lyoa;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v2, p0, Leie;->e:Lfq1;

    .line 23
    .line 24
    iget-object v2, v2, Lfq1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcie;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v2, Lcie;->a:Lsqa;

    .line 31
    .line 32
    invoke-static {v0, v2}, Leie;->k(Lyoa;Lsqa;)Lyoa;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v3, v0

    .line 39
    :goto_0
    iget-object v2, p0, Leie;->a:Lw0g;

    .line 40
    .line 41
    iget-object p0, p0, Leie;->f:Lfq1;

    .line 42
    .line 43
    iget-object p0, p0, Lfq1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lhua;

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    iget-object p0, v0, Lyoa;->d:Lhua;

    .line 50
    .line 51
    :cond_3
    move-object v7, p0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v9, 0x17

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v3 .. v9}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v2, v0, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_0
    iget-object p0, p0, Leie;->i:Lbie;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbie;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_1
    iget-object p0, p0, Leie;->i:Lbie;

    .line 74
    .line 75
    invoke-virtual {p0}, Lbie;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_2
    iget-object v0, p0, Leie;->h:Lyoa;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Leie;->j(Lyoa;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
