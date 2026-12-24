.class public final Lwn9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Llbd;

.field public final c:Lmbd;

.field public final d:Lmbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwn9;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn9;->a:Landroid/app/Application;

    .line 5
    .line 6
    new-instance p1, Lok2;

    .line 7
    .line 8
    new-instance v0, Lu59;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu59;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lym0;

    .line 19
    .line 20
    const/16 v1, 0x16

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v2, v0, v1}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lwn9;->b:Llbd;

    .line 32
    .line 33
    new-instance p1, Lmbd;

    .line 34
    .line 35
    const-string v0, "audio_volume"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lwn9;->c:Lmbd;

    .line 41
    .line 42
    new-instance p1, Lmbd;

    .line 43
    .line 44
    const-string v0, "equalizer_state"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lwn9;->d:Lmbd;

    .line 50
    .line 51
    return-void
.end method
