.class public final Lcom/qobuz/android/domain/model/track/TrackDomain;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lj49;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/track/TrackDomain;",
        "Landroid/os/Parcelable;",
        "Lj49;",
        "Companion",
        "dyg",
        "cyg",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lndf;
.end annotation


# static fields
.field public static final C:[Lns8;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/domain/model/track/TrackDomain;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ldyg;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/Boolean;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Boolean;

.field public final g:Z

.field public final h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

.field public final i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

.field public final j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/util/List;

.field public final w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

.field public final x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

.field public final y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

.field public final z:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldyg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->Companion:Ldyg;

    .line 7
    .line 8
    new-instance v0, Lyhc;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lyhc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    new-instance v0, Lgvg;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v2}, Lgvg;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lay8;->a:Lay8;

    .line 24
    .line 25
    invoke-static {v3, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v3, 0x1c

    .line 30
    .line 31
    new-array v3, v3, [Lns8;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v5, v3, v4

    .line 36
    .line 37
    aput-object v5, v3, v2

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aput-object v5, v3, v2

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    aput-object v5, v3, v2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    aput-object v5, v3, v2

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    aput-object v5, v3, v2

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    aput-object v5, v3, v2

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    aput-object v5, v3, v2

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aput-object v5, v3, v2

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    aput-object v5, v3, v2

    .line 64
    .line 65
    aput-object v5, v3, v1

    .line 66
    .line 67
    const/16 v1, 0xb

    .line 68
    .line 69
    aput-object v5, v3, v1

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    aput-object v5, v3, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    aput-object v5, v3, v1

    .line 78
    .line 79
    const/16 v1, 0xe

    .line 80
    .line 81
    aput-object v5, v3, v1

    .line 82
    .line 83
    const/16 v1, 0xf

    .line 84
    .line 85
    aput-object v5, v3, v1

    .line 86
    .line 87
    const/16 v1, 0x10

    .line 88
    .line 89
    aput-object v5, v3, v1

    .line 90
    .line 91
    const/16 v1, 0x11

    .line 92
    .line 93
    aput-object v5, v3, v1

    .line 94
    .line 95
    const/16 v1, 0x12

    .line 96
    .line 97
    aput-object v5, v3, v1

    .line 98
    .line 99
    const/16 v1, 0x13

    .line 100
    .line 101
    aput-object v5, v3, v1

    .line 102
    .line 103
    const/16 v1, 0x14

    .line 104
    .line 105
    aput-object v5, v3, v1

    .line 106
    .line 107
    const/16 v1, 0x15

    .line 108
    .line 109
    aput-object v0, v3, v1

    .line 110
    .line 111
    const/16 v0, 0x16

    .line 112
    .line 113
    aput-object v5, v3, v0

    .line 114
    .line 115
    const/16 v0, 0x17

    .line 116
    .line 117
    aput-object v5, v3, v0

    .line 118
    .line 119
    const/16 v0, 0x18

    .line 120
    .line 121
    aput-object v5, v3, v0

    .line 122
    .line 123
    const/16 v0, 0x19

    .line 124
    .line 125
    aput-object v5, v3, v0

    .line 126
    .line 127
    const/16 v0, 0x1a

    .line 128
    .line 129
    aput-object v5, v3, v0

    .line 130
    .line 131
    const/16 v0, 0x1b

    .line 132
    .line 133
    aput-object v5, v3, v0

    .line 134
    .line 135
    sput-object v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->C:[Lns8;

    .line 136
    .line 137
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const v0, 0xfffffff

    .line 2
    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-boolean p8, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 24
    .line 25
    iput-object p9, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 30
    .line 31
    iput-object p12, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->k:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object p13, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->l:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 p1, p14

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 38
    .line 39
    move-object/from16 p1, p15

    .line 40
    .line 41
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->o:Ljava/lang/Integer;

    .line 46
    .line 47
    move-object/from16 p1, p17

    .line 48
    .line 49
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->p:Ljava/lang/Integer;

    .line 50
    .line 51
    move-object/from16 p1, p18

    .line 52
    .line 53
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 p1, p19

    .line 56
    .line 57
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 p1, p20

    .line 60
    .line 61
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 p1, p21

    .line 64
    .line 65
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->t:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 p1, p22

    .line 68
    .line 69
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->u:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 p1, p23

    .line 72
    .line 73
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->v:Ljava/util/List;

    .line 74
    .line 75
    move-object/from16 p1, p24

    .line 76
    .line 77
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 78
    .line 79
    move-object/from16 p1, p25

    .line 80
    .line 81
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 82
    .line 83
    move-object/from16 p1, p26

    .line 84
    .line 85
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 86
    .line 87
    move-object/from16 p1, p27

    .line 88
    .line 89
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    .line 90
    .line 91
    move-object/from16 p1, p28

    .line 92
    .line 93
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->A:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 p1, p29

    .line 96
    .line 97
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->B:Ljava/lang/Boolean;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    sget-object p0, Lcyg;->a:Lcyg;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcyg;->getDescriptor()Lhdf;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p1, v0, p0}, Lk0d;->Q(IILhdf;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 113
    iput-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 114
    iput-object p3, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 115
    iput-object p4, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->d:Ljava/lang/String;

    .line 116
    iput-object p5, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 117
    iput-object p6, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 118
    iput-boolean p7, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 119
    iput-object p8, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 120
    iput-object p9, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 121
    iput-object p10, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 122
    iput-object p11, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->k:Ljava/lang/Boolean;

    .line 123
    iput-object p12, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->l:Ljava/lang/String;

    .line 124
    iput-object p13, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 125
    iput-object p14, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 126
    iput-object p15, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->o:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 127
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->p:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 128
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 129
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 130
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 131
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 132
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 133
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->v:Ljava/util/List;

    move-object/from16 p1, p23

    .line 134
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    move-object/from16 p1, p24

    .line 135
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    move-object/from16 p1, p25

    .line 136
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    move-object/from16 p1, p26

    .line 137
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    move-object/from16 p1, p27

    .line 138
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->A:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 139
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->B:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/track/TrackDomain;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p18

    iget-object v2, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    iget-object v5, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->d:Ljava/lang/String;

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_4

    iget-boolean v8, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    iget-object v10, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    iget-object v12, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->k:Ljava/lang/Boolean;

    move-object v13, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    iget-object v12, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->l:Ljava/lang/String;

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_7

    iget-object v14, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v14, p8

    :goto_7
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_8

    iget-object v15, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v15, p9

    :goto_8
    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->o:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->p:Ljava/lang/Integer;

    const/high16 v17, 0x10000

    and-int v17, p18, v17

    if-eqz v17, :cond_9

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v17, v1

    move-object/from16 v1, p10

    :goto_9
    const/high16 v18, 0x20000

    and-int v18, p18, v18

    move-object/from16 p1, v1

    if-eqz v18, :cond_a

    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    move-object/from16 v18, v1

    goto :goto_a

    :cond_a
    move-object/from16 v18, p11

    :goto_a
    const/high16 v1, 0x40000

    and-int v1, p18, v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    move-object/from16 v19, v1

    goto :goto_b

    :cond_b
    move-object/from16 v19, p12

    :goto_b
    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->t:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->u:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->v:Ljava/util/List;

    const/high16 v22, 0x400000

    and-int v22, p18, v22

    if-eqz v22, :cond_c

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    move-object/from16 v23, v1

    goto :goto_c

    :cond_c
    move-object/from16 v22, v1

    move-object/from16 v23, p13

    :goto_c
    const/high16 v1, 0x800000

    and-int v1, p18, v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    move-object/from16 v24, v1

    goto :goto_d

    :cond_d
    move-object/from16 v24, p14

    :goto_d
    const/high16 v1, 0x1000000

    and-int v1, p18, v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    move-object/from16 v25, v1

    goto :goto_e

    :cond_e
    move-object/from16 v25, p15

    :goto_e
    const/high16 v1, 0x2000000

    and-int v1, p18, v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    move-object/from16 v26, v1

    goto :goto_f

    :cond_f
    move-object/from16 v26, p16

    :goto_f
    const/high16 v1, 0x4000000

    and-int v1, p18, v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->A:Ljava/lang/String;

    move-object/from16 v27, v1

    goto :goto_10

    :cond_10
    move-object/from16 v27, p17

    :goto_10
    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->B:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    move-object/from16 v28, v1

    move-object v1, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v28}, Lcom/qobuz/android/domain/model/track/TrackDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->k:Ljava/lang/Boolean;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->k:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->o:Ljava/lang/Integer;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->o:Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->p:Ljava/lang/Integer;

    .line 175
    .line 176
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->p:Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->t:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->t:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->u:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->u:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->v:Ljava/util/List;

    .line 241
    .line 242
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->v:Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17

    .line 249
    .line 250
    return v2

    .line 251
    :cond_17
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 252
    .line 253
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 254
    .line 255
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_18

    .line 260
    .line 261
    return v2

    .line 262
    :cond_18
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 263
    .line 264
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 265
    .line 266
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_19

    .line 271
    .line 272
    return v2

    .line 273
    :cond_19
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 274
    .line 275
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 276
    .line 277
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_1a

    .line 282
    .line 283
    return v2

    .line 284
    :cond_1a
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    .line 285
    .line 286
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    .line 287
    .line 288
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_1b

    .line 293
    .line 294
    return v2

    .line 295
    :cond_1b
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->A:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->A:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_1c

    .line 304
    .line 305
    return v2

    .line 306
    :cond_1c
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->B:Ljava/lang/Boolean;

    .line 307
    .line 308
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->B:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_1d

    .line 315
    .line 316
    return v2

    .line 317
    :cond_1d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-boolean v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 76
    .line 77
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v0

    .line 82
    mul-int/lit8 v2, v2, 0x1f

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    move v0, v1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_5
    add-int/2addr v2, v0

    .line 95
    mul-int/lit8 v2, v2, 0x1f

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    move v0, v1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_6
    add-int/2addr v2, v0

    .line 108
    mul-int/lit8 v2, v2, 0x1f

    .line 109
    .line 110
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    move v0, v1

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_7
    add-int/2addr v2, v0

    .line 121
    mul-int/lit8 v2, v2, 0x1f

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->k:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    move v0, v1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_8
    add-int/2addr v2, v0

    .line 134
    mul-int/lit8 v2, v2, 0x1f

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->l:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    move v0, v1

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    :goto_9
    add-int/2addr v2, v0

    .line 147
    mul-int/lit8 v2, v2, 0x1f

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 150
    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    move v0, v1

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    :goto_a
    add-int/2addr v2, v0

    .line 160
    mul-int/lit8 v2, v2, 0x1f

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 163
    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    move v0, v1

    .line 167
    goto :goto_b

    .line 168
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    :goto_b
    add-int/2addr v2, v0

    .line 173
    mul-int/lit8 v2, v2, 0x1f

    .line 174
    .line 175
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->o:Ljava/lang/Integer;

    .line 176
    .line 177
    if-nez v0, :cond_c

    .line 178
    .line 179
    move v0, v1

    .line 180
    goto :goto_c

    .line 181
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_c
    add-int/2addr v2, v0

    .line 186
    mul-int/lit8 v2, v2, 0x1f

    .line 187
    .line 188
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->p:Ljava/lang/Integer;

    .line 189
    .line 190
    if-nez v0, :cond_d

    .line 191
    .line 192
    move v0, v1

    .line 193
    goto :goto_d

    .line 194
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :goto_d
    add-int/2addr v2, v0

    .line 199
    mul-int/lit8 v2, v2, 0x1f

    .line 200
    .line 201
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v0, :cond_e

    .line 204
    .line 205
    move v0, v1

    .line 206
    goto :goto_e

    .line 207
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :goto_e
    add-int/2addr v2, v0

    .line 212
    mul-int/lit8 v2, v2, 0x1f

    .line 213
    .line 214
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 215
    .line 216
    if-nez v0, :cond_f

    .line 217
    .line 218
    move v0, v1

    .line 219
    goto :goto_f

    .line 220
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    :goto_f
    add-int/2addr v2, v0

    .line 225
    mul-int/lit8 v2, v2, 0x1f

    .line 226
    .line 227
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v0, :cond_10

    .line 230
    .line 231
    move v0, v1

    .line 232
    goto :goto_10

    .line 233
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    :goto_10
    add-int/2addr v2, v0

    .line 238
    mul-int/lit8 v2, v2, 0x1f

    .line 239
    .line 240
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->t:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v0, :cond_11

    .line 243
    .line 244
    move v0, v1

    .line 245
    goto :goto_11

    .line 246
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    :goto_11
    add-int/2addr v2, v0

    .line 251
    mul-int/lit8 v2, v2, 0x1f

    .line 252
    .line 253
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->u:Ljava/lang/String;

    .line 254
    .line 255
    if-nez v0, :cond_12

    .line 256
    .line 257
    move v0, v1

    .line 258
    goto :goto_12

    .line 259
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    :goto_12
    add-int/2addr v2, v0

    .line 264
    mul-int/lit8 v2, v2, 0x1f

    .line 265
    .line 266
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->v:Ljava/util/List;

    .line 267
    .line 268
    if-nez v0, :cond_13

    .line 269
    .line 270
    move v0, v1

    .line 271
    goto :goto_13

    .line 272
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    :goto_13
    add-int/2addr v2, v0

    .line 277
    mul-int/lit8 v2, v2, 0x1f

    .line 278
    .line 279
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 280
    .line 281
    if-nez v0, :cond_14

    .line 282
    .line 283
    move v0, v1

    .line 284
    goto :goto_14

    .line 285
    :cond_14
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    :goto_14
    add-int/2addr v2, v0

    .line 290
    mul-int/lit8 v2, v2, 0x1f

    .line 291
    .line 292
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 293
    .line 294
    if-nez v0, :cond_15

    .line 295
    .line 296
    move v0, v1

    .line 297
    goto :goto_15

    .line 298
    :cond_15
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->hashCode()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    :goto_15
    add-int/2addr v2, v0

    .line 303
    mul-int/lit8 v2, v2, 0x1f

    .line 304
    .line 305
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 306
    .line 307
    if-nez v0, :cond_16

    .line 308
    .line 309
    move v0, v1

    .line 310
    goto :goto_16

    .line 311
    :cond_16
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    :goto_16
    add-int/2addr v2, v0

    .line 316
    mul-int/lit8 v2, v2, 0x1f

    .line 317
    .line 318
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    .line 319
    .line 320
    if-nez v0, :cond_17

    .line 321
    .line 322
    move v0, v1

    .line 323
    goto :goto_17

    .line 324
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    :goto_17
    add-int/2addr v2, v0

    .line 329
    mul-int/lit8 v2, v2, 0x1f

    .line 330
    .line 331
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->A:Ljava/lang/String;

    .line 332
    .line 333
    if-nez v0, :cond_18

    .line 334
    .line 335
    move v0, v1

    .line 336
    goto :goto_18

    .line 337
    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    :goto_18
    add-int/2addr v2, v0

    .line 342
    mul-int/lit8 v2, v2, 0x1f

    .line 343
    .line 344
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->B:Ljava/lang/Boolean;

    .line 345
    .line 346
    if-nez p0, :cond_19

    .line 347
    .line 348
    goto :goto_19

    .line 349
    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    :goto_19
    add-int/2addr v2, v1

    .line 354
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isrc="

    .line 2
    .line 3
    const-string v1, ", title="

    .line 4
    .line 5
    const-string v2, "TrackDomain(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", work="

    .line 16
    .line 17
    const-string v2, ", version="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", hires="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", parentalWarning="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", audioRights="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", audioInfo="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", releaseDates="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", displayable="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->k:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", copyright="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", duration="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", trackNumber="

    .line 107
    .line 108
    const-string v2, ", mediaNumber="

    .line 109
    .line 110
    iget-object v3, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-static {v0, v3, v1, v4, v2}, Lma;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", position="

    .line 118
    .line 119
    const-string v2, ", playlistTrackId="

    .line 120
    .line 121
    iget-object v3, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->o:Ljava/lang/Integer;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->p:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-static {v0, v3, v1, v4, v2}, Lma;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", album_id="

    .line 129
    .line 130
    const-string v2, ", performer_id="

    .line 131
    .line 132
    iget-object v3, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v1, ", composer_id="

    .line 140
    .line 141
    const-string v2, ", performers="

    .line 142
    .line 143
    iget-object v3, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v4, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->t:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", fileUrls="

    .line 151
    .line 152
    const-string v2, ", composer="

    .line 153
    .line 154
    iget-object v3, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->u:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->v:Ljava/util/List;

    .line 157
    .line 158
    invoke-static {v0, v3, v1, v4, v2}, Loi;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", performer="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", album="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", createdAt="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", playlistId="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->A:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", hasLyrics="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->B:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p0, ")"

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v0, v2}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-boolean v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 87
    .line 88
    .line 89
    :goto_3
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->k:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-static {p1, v0, v2}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->l:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    :goto_5
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 117
    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    :goto_6
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->o:Ljava/lang/Integer;

    .line 128
    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    :goto_7
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->p:Ljava/lang/Integer;

    .line 139
    .line 140
    if-nez v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    :goto_8
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->t:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->u:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->v:Ljava/util/List;

    .line 175
    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_9
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 197
    .line 198
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_a
    :goto_a
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 203
    .line 204
    if-nez v2, :cond_b

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_b
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 214
    .line 215
    .line 216
    :goto_b
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 217
    .line 218
    if-nez v2, :cond_c

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 228
    .line 229
    .line 230
    :goto_c
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 231
    .line 232
    if-nez v2, :cond_d

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_d
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 242
    .line 243
    .line 244
    :goto_d
    iget-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    .line 245
    .line 246
    if-nez p2, :cond_e

    .line 247
    .line 248
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_e
    invoke-static {p1, v0, p2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 253
    .line 254
    .line 255
    :goto_e
    iget-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->A:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->B:Ljava/lang/Boolean;

    .line 261
    .line 262
    if-nez p0, :cond_f

    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_f
    invoke-static {p1, v0, p0}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method
