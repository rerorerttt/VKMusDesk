.class public final synthetic Lfg1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lhg1;


# direct methods
.method public synthetic constructor <init>(Lhg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg1;->a:Lhg1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfg1;->a:Lhg1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x3

    .line 7
    const/4 v1, -0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    const-string p0, "AudioFocusManager"

    .line 19
    .line 20
    const-string v0, "Unknown focus change type: "

    .line 21
    .line 22
    invoke-static {p1, v0, p0}, Lnp0;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    invoke-virtual {p0, p1}, Lhg1;->c(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lhg1;->b(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, v0}, Lhg1;->b(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lhg1;->a()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lhg1;->c(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eq p1, v1, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lhg1;->d:Lsf1;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget p1, p1, Lsf1;->a:I

    .line 51
    .line 52
    if-ne p1, v2, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p1, 0x4

    .line 56
    invoke-virtual {p0, p1}, Lhg1;->c(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Lhg1;->b(I)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-virtual {p0, p1}, Lhg1;->c(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
