.class public final synthetic Le8j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lz8j;

.field public final synthetic b:Lxwi;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lt8j;


# direct methods
.method public synthetic constructor <init>(Lz8j;Lxwi;Ljava/lang/String;Lt8j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le8j;->a:Lz8j;

    .line 5
    .line 6
    iput-object p2, p0, Le8j;->b:Lxwi;

    .line 7
    .line 8
    iput-object p3, p0, Le8j;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Le8j;->d:Lt8j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Le8j;->b:Lxwi;

    .line 2
    .line 3
    iget v0, p1, Lxwi;->f:I

    .line 4
    .line 5
    iget-object v1, p0, Le8j;->a:Lz8j;

    .line 6
    .line 7
    iget-object v1, v1, Lz8j;->a:Lpef;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object v3, p0, Le8j;->d:Lt8j;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v0, v4, :cond_4

    .line 14
    .line 15
    invoke-virtual {v1}, Lpef;->a0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lpef;->M(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Le8j;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "LUCIQ-Core"

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string p0, "Audio file path can not be null"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object v5, v1, Lpef;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lpef;->M(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iput-object p0, v1, Lpef;->b:Ljava/lang/Object;

    .line 48
    .line 49
    :try_start_0
    new-instance p0, Landroid/media/MediaPlayer;

    .line 50
    .line 51
    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p0, v1, Lpef;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v4, v1, Lpef;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    iget-object p0, v1, Lpef;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroid/media/MediaPlayer;

    .line 71
    .line 72
    new-instance v4, Lyh1;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v4, v5, v1}, Lyh1;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v1, Lpef;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroid/media/MediaPlayer;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 86
    .line 87
    .line 88
    iget-object p0, v1, Lpef;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lzh1;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    iget-object v1, v1, Lpef;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Landroid/media/MediaPlayer;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_1
    const-string v1, "Playing audio file failed"

    .line 103
    .line 104
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_2
    iput v2, p1, Lxwi;->f:I

    .line 108
    .line 109
    iget-object p0, v3, Lt8j;->f:Landroid/widget/ImageView;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    const p1, 0x7f0801bb

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {v1}, Lpef;->a0()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lpef;->M(I)V

    .line 124
    .line 125
    .line 126
    iput v4, p1, Lxwi;->f:I

    .line 127
    .line 128
    iget-object p0, v3, Lt8j;->f:Landroid/widget/ImageView;

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    const p1, 0x7f0801bc

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_3
    return-void
.end method
