.class public final Lyh1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyh1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lyh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget p1, p0, Lyh1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls3j;

    .line 9
    .line 10
    iget-object p1, p0, Ls3j;->q:Lgy;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lgy;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget v0, p0, Ls3j;->p:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Ls3j;->p:I

    .line 27
    .line 28
    iget-object v0, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ls3j;->r:Lai/luciq/bug/internal/video/b;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lai/luciq/bug/internal/video/b;->show()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lpef;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Lpef;->M(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
