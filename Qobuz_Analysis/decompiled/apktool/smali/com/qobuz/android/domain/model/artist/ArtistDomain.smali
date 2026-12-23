.class public final Lcom/qobuz/android/domain/model/artist/ArtistDomain;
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
        "Lcom/qobuz/android/domain/model/artist/ArtistDomain;",
        "Landroid/os/Parcelable;",
        "Lj49;",
        "Companion",
        "n61",
        "m61",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/domain/model/artist/ArtistDomain;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ln61;

.field public static final u:[Lns8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

.field public final i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

.field public final o:Ljava/util/List;

.field public final p:Ljava/lang/Long;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ln61;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 7
    .line 8
    new-instance v0, Lglj;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lglj;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    new-instance v0, Ljd;

    .line 17
    .line 18
    const/16 v2, 0x11

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljd;-><init>(I)V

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
    new-instance v4, Ljd;

    .line 30
    .line 31
    const/16 v5, 0x12

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljd;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v6, Ljd;

    .line 41
    .line 42
    const/16 v7, 0x13

    .line 43
    .line 44
    invoke-direct {v6, v7}, Ljd;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v6}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v8, Ljd;

    .line 52
    .line 53
    const/16 v9, 0x14

    .line 54
    .line 55
    invoke-direct {v8, v9}, Ljd;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v8}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v10, Ljd;

    .line 63
    .line 64
    const/16 v11, 0x15

    .line 65
    .line 66
    invoke-direct {v10, v11}, Ljd;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v10}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    new-instance v11, Ljd;

    .line 74
    .line 75
    const/16 v12, 0x16

    .line 76
    .line 77
    invoke-direct {v11, v12}, Ljd;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v11}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    new-instance v12, Ljd;

    .line 85
    .line 86
    const/16 v13, 0x17

    .line 87
    .line 88
    invoke-direct {v12, v13}, Ljd;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v12}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-array v9, v9, [Lns8;

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    aput-object v13, v9, v12

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    aput-object v13, v9, v12

    .line 103
    .line 104
    const/4 v12, 0x2

    .line 105
    aput-object v13, v9, v12

    .line 106
    .line 107
    const/4 v12, 0x3

    .line 108
    aput-object v13, v9, v12

    .line 109
    .line 110
    aput-object v13, v9, v1

    .line 111
    .line 112
    const/4 v1, 0x5

    .line 113
    aput-object v13, v9, v1

    .line 114
    .line 115
    const/4 v1, 0x6

    .line 116
    aput-object v13, v9, v1

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    aput-object v13, v9, v1

    .line 120
    .line 121
    const/16 v1, 0x8

    .line 122
    .line 123
    aput-object v13, v9, v1

    .line 124
    .line 125
    const/16 v1, 0x9

    .line 126
    .line 127
    aput-object v13, v9, v1

    .line 128
    .line 129
    const/16 v1, 0xa

    .line 130
    .line 131
    aput-object v13, v9, v1

    .line 132
    .line 133
    const/16 v1, 0xb

    .line 134
    .line 135
    aput-object v0, v9, v1

    .line 136
    .line 137
    const/16 v0, 0xc

    .line 138
    .line 139
    aput-object v4, v9, v0

    .line 140
    .line 141
    const/16 v0, 0xd

    .line 142
    .line 143
    aput-object v13, v9, v0

    .line 144
    .line 145
    const/16 v0, 0xe

    .line 146
    .line 147
    aput-object v6, v9, v0

    .line 148
    .line 149
    const/16 v0, 0xf

    .line 150
    .line 151
    aput-object v13, v9, v0

    .line 152
    .line 153
    const/16 v0, 0x10

    .line 154
    .line 155
    aput-object v8, v9, v0

    .line 156
    .line 157
    aput-object v10, v9, v2

    .line 158
    .line 159
    aput-object v11, v9, v5

    .line 160
    .line 161
    aput-object v3, v9, v7

    .line 162
    .line 163
    sput-object v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->u:[Lns8;

    .line 164
    .line 165
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    const v0, 0x3ffff

    .line 2
    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->d:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->e:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->f:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 27
    .line 28
    iput-object p10, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 29
    .line 30
    iput-object p11, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->j:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p12, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->k:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p2, p13

    .line 35
    .line 36
    iput-object p2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 p2, p14

    .line 39
    .line 40
    iput-object p2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 41
    .line 42
    move-object/from16 p2, p15

    .line 43
    .line 44
    iput-object p2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 45
    .line 46
    move-object/from16 p2, p16

    .line 47
    .line 48
    iput-object p2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 49
    .line 50
    move-object/from16 p2, p17

    .line 51
    .line 52
    iput-object p2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->p:Ljava/lang/Long;

    .line 53
    .line 54
    move-object/from16 p2, p18

    .line 55
    .line 56
    iput-object p2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 57
    .line 58
    move-object/from16 p2, p19

    .line 59
    .line 60
    iput-object p2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 61
    .line 62
    const/high16 p2, 0x40000

    .line 63
    .line 64
    and-int/2addr p2, p1

    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    iput-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object/from16 p2, p20

    .line 71
    .line 72
    iput-object p2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 73
    .line 74
    :goto_0
    const/high16 p2, 0x80000

    .line 75
    .line 76
    and-int/2addr p1, p2

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    iput-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    move-object/from16 p1, p21

    .line 83
    .line 84
    iput-object p1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    sget-object p0, Lm61;->a:Lm61;

    .line 88
    .line 89
    invoke-virtual {p0}, Lm61;->getDescriptor()Lhdf;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p1, v0, p0}, Lk0d;->Q(IILhdf;)V

    .line 94
    .line 95
    .line 96
    throw v2
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)V
    .locals 22

    const/high16 v0, 0x40000

    and-int v0, p19, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v20, v0

    goto :goto_0

    :cond_0
    move-object/from16 v20, p18

    :goto_0
    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    .line 118
    invoke-direct/range {v1 .. v21}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 99
    iput-object p2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

    .line 100
    iput-object p3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 101
    iput-object p4, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->d:Ljava/lang/Integer;

    .line 102
    iput-object p5, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->e:Ljava/lang/Integer;

    .line 103
    iput-object p6, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->f:Ljava/lang/Integer;

    .line 104
    iput-object p7, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 105
    iput-object p8, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 106
    iput-object p9, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 107
    iput-object p10, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->j:Ljava/lang/String;

    .line 108
    iput-object p11, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->k:Ljava/lang/String;

    .line 109
    iput-object p12, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 110
    iput-object p13, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 111
    iput-object p14, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 112
    iput-object p15, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    move-object/from16 p1, p16

    .line 113
    iput-object p1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->p:Ljava/lang/Long;

    move-object/from16 p1, p17

    .line 114
    iput-object p1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    move-object/from16 p1, p18

    .line 115
    iput-object p1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 116
    iput-object p1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    move-object/from16 p1, p20

    .line 117
    iput-object p1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->d:Ljava/lang/Integer;

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->e:Ljava/lang/Integer;

    .line 18
    .line 19
    and-int/lit8 v7, v1, 0x20

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    iget-object v7, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->f:Ljava/lang/Integer;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v7, v8

    .line 28
    :goto_0
    and-int/lit8 v9, v1, 0x40

    .line 29
    .line 30
    if-eqz v9, :cond_1

    .line 31
    .line 32
    iget-object v9, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v9, p1

    .line 36
    .line 37
    :goto_1
    and-int/lit16 v10, v1, 0x80

    .line 38
    .line 39
    if-eqz v10, :cond_2

    .line 40
    .line 41
    iget-object v10, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 42
    .line 43
    :goto_2
    move-object v11, v6

    .line 44
    move-object v6, v7

    .line 45
    move-object v7, v9

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v10, p2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_3
    iget-object v9, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 51
    .line 52
    move-object v12, v8

    .line 53
    move-object v8, v10

    .line 54
    iget-object v10, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->j:Ljava/lang/String;

    .line 55
    .line 56
    move-object v13, v11

    .line 57
    iget-object v11, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->k:Ljava/lang/String;

    .line 58
    .line 59
    and-int/lit16 v14, v1, 0x800

    .line 60
    .line 61
    if-eqz v14, :cond_3

    .line 62
    .line 63
    iget-object v14, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move-object v14, v12

    .line 67
    :goto_4
    and-int/lit16 v15, v1, 0x1000

    .line 68
    .line 69
    if-eqz v15, :cond_4

    .line 70
    .line 71
    iget-object v15, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_4
    move-object/from16 v15, p3

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v12, v1, 0x2000

    .line 77
    .line 78
    if-eqz v12, :cond_5

    .line 79
    .line 80
    iget-object v12, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_5
    move-object/from16 v12, p4

    .line 84
    .line 85
    :goto_6
    move-object/from16 v16, v2

    .line 86
    .line 87
    and-int/lit16 v2, v1, 0x4000

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iget-object v2, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_6
    move-object/from16 v2, p5

    .line 95
    .line 96
    :goto_7
    const v17, 0x8000

    .line 97
    .line 98
    .line 99
    and-int v17, v1, v17

    .line 100
    .line 101
    if-eqz v17, :cond_7

    .line 102
    .line 103
    iget-object v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->p:Ljava/lang/Long;

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_7
    move-object/from16 v1, p6

    .line 107
    .line 108
    :goto_8
    const/high16 v17, 0x10000

    .line 109
    .line 110
    and-int v17, p10, v17

    .line 111
    .line 112
    move-object/from16 p2, v1

    .line 113
    .line 114
    if-eqz v17, :cond_8

    .line 115
    .line 116
    iget-object v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 117
    .line 118
    move-object/from16 v17, v1

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_8
    const/16 v17, 0x0

    .line 122
    .line 123
    :goto_9
    const/high16 v1, 0x20000

    .line 124
    .line 125
    and-int v1, p10, v1

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    iget-object v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 130
    .line 131
    move-object/from16 v18, v1

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_9
    move-object/from16 v18, p7

    .line 135
    .line 136
    :goto_a
    const/high16 v1, 0x40000

    .line 137
    .line 138
    and-int v1, p10, v1

    .line 139
    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    iget-object v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 143
    .line 144
    move-object/from16 v19, v1

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_a
    move-object/from16 v19, p8

    .line 148
    .line 149
    :goto_b
    const/high16 v1, 0x80000

    .line 150
    .line 151
    and-int v1, p10, v1

    .line 152
    .line 153
    if-eqz v1, :cond_b

    .line 154
    .line 155
    iget-object v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    .line 156
    .line 157
    move-object/from16 v20, v1

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_b
    move-object/from16 v20, p9

    .line 161
    .line 162
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 169
    .line 170
    move-object v1, v14

    .line 171
    move-object v14, v12

    .line 172
    move-object v12, v1

    .line 173
    move-object v1, v13

    .line 174
    move-object v13, v15

    .line 175
    move-object v15, v2

    .line 176
    move-object/from16 v2, v16

    .line 177
    .line 178
    move-object/from16 v16, p2

    .line 179
    .line 180
    invoke-direct/range {v0 .. v20}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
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
    instance-of v1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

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
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->d:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->e:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->f:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->f:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->p:Ljava/lang/Long;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->p:Ljava/lang/Long;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    .line 225
    .line 226
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->d:Ljava/lang/Integer;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->e:Ljava/lang/Integer;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->f:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v2}, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_6
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    move v2, v1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v2}, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_7
    add-int/2addr v0, v2

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->j:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    move v2, v1

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_8
    add-int/2addr v0, v2

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->k:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v2, :cond_9

    .line 130
    .line 131
    move v2, v1

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :goto_9
    add-int/2addr v0, v2

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 141
    .line 142
    if-nez v2, :cond_a

    .line 143
    .line 144
    move v2, v1

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_a
    add-int/2addr v0, v2

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 154
    .line 155
    if-nez v2, :cond_b

    .line 156
    .line 157
    move v2, v1

    .line 158
    goto :goto_b

    .line 159
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_b
    add-int/2addr v0, v2

    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 165
    .line 166
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 167
    .line 168
    if-nez v2, :cond_c

    .line 169
    .line 170
    move v2, v1

    .line 171
    goto :goto_c

    .line 172
    :cond_c
    invoke-virtual {v2}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_c
    add-int/2addr v0, v2

    .line 177
    mul-int/lit8 v0, v0, 0x1f

    .line 178
    .line 179
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    move v2, v1

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    :goto_d
    add-int/2addr v0, v2

    .line 190
    mul-int/lit8 v0, v0, 0x1f

    .line 191
    .line 192
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->p:Ljava/lang/Long;

    .line 193
    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    move v2, v1

    .line 197
    goto :goto_e

    .line 198
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_e
    add-int/2addr v0, v2

    .line 203
    mul-int/lit8 v0, v0, 0x1f

    .line 204
    .line 205
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 206
    .line 207
    if-nez v2, :cond_f

    .line 208
    .line 209
    move v2, v1

    .line 210
    goto :goto_f

    .line 211
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :goto_f
    add-int/2addr v0, v2

    .line 216
    mul-int/lit8 v0, v0, 0x1f

    .line 217
    .line 218
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 219
    .line 220
    if-nez v2, :cond_10

    .line 221
    .line 222
    move v2, v1

    .line 223
    goto :goto_10

    .line 224
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    :goto_10
    add-int/2addr v0, v2

    .line 229
    mul-int/lit8 v0, v0, 0x1f

    .line 230
    .line 231
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 232
    .line 233
    if-nez v2, :cond_11

    .line 234
    .line 235
    move v2, v1

    .line 236
    goto :goto_11

    .line 237
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    :goto_11
    add-int/2addr v0, v2

    .line 242
    mul-int/lit8 v0, v0, 0x1f

    .line 243
    .line 244
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    .line 245
    .line 246
    if-nez p0, :cond_12

    .line 247
    .line 248
    goto :goto_12

    .line 249
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    :goto_12
    add-int/2addr v0, v1

    .line 254
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", artistCategory="

    .line 2
    .line 3
    const-string v1, ", picture="

    .line 4
    .line 5
    const-string v2, "ArtistDomain(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", albumsAsPrimaryComposerCount="

    .line 16
    .line 17
    const-string v2, ", albumsCount="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lt24;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", albumsAsPrimaryArtistCount="

    .line 27
    .line 28
    const-string v2, ", name="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->e:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->f:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lma;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", image="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", biography="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", information="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", slug="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", playlists="

    .line 78
    .line 79
    const-string v2, ", tracksAppearOn="

    .line 80
    .line 81
    iget-object v3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->k:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Loi;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", albumLastRelease="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", topTracks="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", createdAt="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->p:Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", similarArtists="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", roles="

    .line 129
    .line 130
    const-string v2, ", releases="

    .line 131
    .line 132
    iget-object v3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", stories="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, ")"

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->e:Ljava/lang/Integer;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->f:Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    :goto_3
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 85
    .line 86
    .line 87
    :goto_4
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 120
    .line 121
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_6
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 126
    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_7
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 148
    .line 149
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/track/TrackDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_8
    :goto_8
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 154
    .line 155
    if-nez v2, :cond_9

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 165
    .line 166
    .line 167
    :goto_9
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 168
    .line 169
    if-nez v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_a
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_b

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 190
    .line 191
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/track/TrackDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_b
    :goto_b
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->p:Ljava/lang/Long;

    .line 196
    .line 197
    if-nez v2, :cond_c

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_c
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 204
    .line 205
    .line 206
    :goto_c
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 207
    .line 208
    if-nez v2, :cond_d

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_d
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_e

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 229
    .line 230
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_e
    :goto_e
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 240
    .line 241
    if-nez v2, :cond_f

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_f
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_10

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 262
    .line 263
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_10
    :goto_10
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    .line 268
    .line 269
    if-nez p0, :cond_11

    .line 270
    .line 271
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_11
    invoke-static {p1, v0, p0}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_12

    .line 284
    .line 285
    sget-object p2, Lny0;->a:Lvb8;

    .line 286
    .line 287
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, Lmy0;

    .line 292
    .line 293
    invoke-static {p2, p1}, Lny0;->b(Lmy0;Landroid/os/Parcel;)V

    .line 294
    .line 295
    .line 296
    goto :goto_11

    .line 297
    :cond_12
    return-void
.end method
