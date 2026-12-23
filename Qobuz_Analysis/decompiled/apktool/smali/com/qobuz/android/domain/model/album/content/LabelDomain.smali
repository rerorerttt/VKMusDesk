.class public final Lcom/qobuz/android/domain/model/album/content/LabelDomain;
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
        "Lcom/qobuz/android/domain/model/album/content/LabelDomain;",
        "Landroid/os/Parcelable;",
        "Lj49;",
        "Companion",
        "fn8",
        "en8",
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
            "Lcom/qobuz/android/domain/model/album/content/LabelDomain;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lfn8;

.field public static final p:[Lns8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/lang/Long;

.field public final o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lfn8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 7
    .line 8
    new-instance v0, Lglj;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lglj;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    new-instance v0, Lox7;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {v0, v1}, Lox7;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lay8;->a:Lay8;

    .line 24
    .line 25
    invoke-static {v2, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Lox7;

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-direct {v3, v4}, Lox7;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v5, Lox7;

    .line 41
    .line 42
    const/16 v6, 0x9

    .line 43
    .line 44
    invoke-direct {v5, v6}, Lox7;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v5}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v7, Lox7;

    .line 52
    .line 53
    const/16 v8, 0xa

    .line 54
    .line 55
    invoke-direct {v7, v8}, Lox7;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v7}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v9, Lox7;

    .line 63
    .line 64
    const/16 v10, 0xb

    .line 65
    .line 66
    invoke-direct {v9, v10}, Lox7;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v9}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v11, Lox7;

    .line 74
    .line 75
    const/16 v12, 0xc

    .line 76
    .line 77
    invoke-direct {v11, v12}, Lox7;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v11}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v11, 0xf

    .line 85
    .line 86
    new-array v11, v11, [Lns8;

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    aput-object v14, v11, v13

    .line 91
    .line 92
    const/4 v13, 0x1

    .line 93
    aput-object v14, v11, v13

    .line 94
    .line 95
    const/4 v13, 0x2

    .line 96
    aput-object v14, v11, v13

    .line 97
    .line 98
    const/4 v13, 0x3

    .line 99
    aput-object v14, v11, v13

    .line 100
    .line 101
    const/4 v13, 0x4

    .line 102
    aput-object v14, v11, v13

    .line 103
    .line 104
    const/4 v13, 0x5

    .line 105
    aput-object v14, v11, v13

    .line 106
    .line 107
    const/4 v13, 0x6

    .line 108
    aput-object v14, v11, v13

    .line 109
    .line 110
    aput-object v0, v11, v1

    .line 111
    .line 112
    aput-object v3, v11, v4

    .line 113
    .line 114
    aput-object v5, v11, v6

    .line 115
    .line 116
    aput-object v7, v11, v8

    .line 117
    .line 118
    aput-object v9, v11, v10

    .line 119
    .line 120
    aput-object v2, v11, v12

    .line 121
    .line 122
    const/16 v0, 0xd

    .line 123
    .line 124
    aput-object v14, v11, v0

    .line 125
    .line 126
    const/16 v0, 0xe

    .line 127
    .line 128
    aput-object v14, v11, v0

    .line 129
    .line 130
    sput-object v11, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->p:[Lns8;

    .line 131
    .line 132
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x1fff

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1fff

    .line 5
    .line 6
    if-ne v2, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->c:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->i:Ljava/util/List;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

    .line 30
    .line 31
    iput-object p12, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->k:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 p2, p13

    .line 34
    .line 35
    iput-object p2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 p2, p14

    .line 38
    .line 39
    iput-object p2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->m:Ljava/util/List;

    .line 40
    .line 41
    and-int/lit16 p2, p1, 0x2000

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    iput-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->n:Ljava/lang/Long;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object/from16 p2, p15

    .line 49
    .line 50
    iput-object p2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->n:Ljava/lang/Long;

    .line 51
    .line 52
    :goto_0
    and-int/lit16 p1, p1, 0x4000

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iput-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    move-object/from16 p1, p16

    .line 60
    .line 61
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    sget-object p0, Len8;->a:Len8;

    .line 65
    .line 66
    invoke-virtual {p0}, Len8;->getDescriptor()Lhdf;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p1, v2, p0}, Lk0d;->Q(IILhdf;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;I)V
    .locals 17

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v16, v0

    goto :goto_0

    :cond_0
    move-object/from16 v16, p14

    :goto_0
    const/4 v15, 0x0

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

    .line 90
    invoke-direct/range {v1 .. v16}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 76
    iput-object p2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->b:Ljava/lang/String;

    .line 77
    iput-object p3, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->c:Ljava/lang/Integer;

    .line 78
    iput-object p4, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 79
    iput-object p5, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 80
    iput-object p6, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 81
    iput-object p7, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

    .line 82
    iput-object p8, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 83
    iput-object p9, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->i:Ljava/util/List;

    .line 84
    iput-object p10, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

    .line 85
    iput-object p11, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->k:Ljava/util/List;

    .line 86
    iput-object p12, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

    .line 87
    iput-object p13, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->m:Ljava/util/List;

    .line 88
    iput-object p14, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->n:Ljava/lang/Long;

    .line 89
    iput-object p15, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Long;I)Lcom/qobuz/android/domain/model/album/content/LabelDomain;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->c:Ljava/lang/Integer;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 v6, v1, 0x10

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    iget-object v6, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v6, p1

    .line 24
    .line 25
    :goto_0
    and-int/lit8 v7, v1, 0x20

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v7, p2

    .line 33
    .line 34
    :goto_1
    iget-object v8, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

    .line 35
    .line 36
    and-int/lit16 v9, v1, 0x80

    .line 37
    .line 38
    if-eqz v9, :cond_2

    .line 39
    .line 40
    iget-object v9, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v9, p3

    .line 44
    .line 45
    :goto_2
    and-int/lit16 v10, v1, 0x100

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v10, :cond_3

    .line 49
    .line 50
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->i:Ljava/util/List;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v10, v11

    .line 54
    :goto_3
    and-int/lit16 v12, v1, 0x200

    .line 55
    .line 56
    if-eqz v12, :cond_4

    .line 57
    .line 58
    iget-object v12, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object v12, v11

    .line 62
    :goto_4
    and-int/lit16 v13, v1, 0x400

    .line 63
    .line 64
    if-eqz v13, :cond_5

    .line 65
    .line 66
    iget-object v13, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->k:Ljava/util/List;

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object v13, v11

    .line 70
    :goto_5
    and-int/lit16 v14, v1, 0x800

    .line 71
    .line 72
    if-eqz v14, :cond_6

    .line 73
    .line 74
    iget-object v14, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move-object/from16 v14, p4

    .line 78
    .line 79
    :goto_6
    and-int/lit16 v15, v1, 0x1000

    .line 80
    .line 81
    if-eqz v15, :cond_7

    .line 82
    .line 83
    iget-object v11, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->m:Ljava/util/List;

    .line 84
    .line 85
    :cond_7
    and-int/lit16 v1, v1, 0x2000

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->n:Ljava/lang/Long;

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_8
    move-object/from16 v1, p5

    .line 93
    .line 94
    :goto_7
    iget-object v15, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 103
    .line 104
    move-object/from16 v16, v14

    .line 105
    .line 106
    move-object v14, v1

    .line 107
    move-object v1, v5

    .line 108
    move-object v5, v6

    .line 109
    move-object v6, v7

    .line 110
    move-object v7, v8

    .line 111
    move-object v8, v9

    .line 112
    move-object v9, v10

    .line 113
    move-object v10, v12

    .line 114
    move-object/from16 v12, v16

    .line 115
    .line 116
    move-object/from16 v16, v13

    .line 117
    .line 118
    move-object v13, v11

    .line 119
    move-object/from16 v11, v16

    .line 120
    .line 121
    invoke-direct/range {v0 .. v15}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;)V

    .line 122
    .line 123
    .line 124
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
    instance-of v1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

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
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->c:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->i:Ljava/util/List;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->i:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->k:Ljava/util/List;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->k:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->m:Ljava/util/List;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->m:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->n:Ljava/lang/Long;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->n:Ljava/lang/Long;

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
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 170
    .line 171
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->c:Ljava/lang/Integer;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->i:Ljava/util/List;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->k:Ljava/util/List;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->m:Ljava/util/List;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->n:Ljava/lang/Long;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 180
    .line 181
    if-nez p0, :cond_d

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_d
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    :goto_d
    add-int/2addr v0, v1

    .line 189
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", supplierId="

    .line 2
    .line 3
    const-string v1, ", albumsCount="

    .line 4
    .line 5
    const-string v2, "LabelDomain(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", name="

    .line 16
    .line 17
    const-string v2, ", slug="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lkk;->x(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", image="

    .line 27
    .line 28
    const-string v2, ", description="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", topTracks="

    .line 38
    .line 39
    const-string v2, ", awardedReleases="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Loi;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", albums="

    .line 49
    .line 50
    const-string v2, ", nextReleases="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->i:Ljava/util/List;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", topArtists="

    .line 60
    .line 61
    const-string v2, ", playlists="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->k:Ljava/util/List;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->m:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", createdAt="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->n:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", blueprint="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, ")"

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 70
    .line 71
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/track/TrackDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->i:Ljava/util/List;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 98
    .line 99
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_4
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

    .line 104
    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_5
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 126
    .line 127
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    :goto_6
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->k:Ljava/util/List;

    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_7
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 154
    .line 155
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_8
    :goto_8
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

    .line 160
    .line 161
    if-nez v2, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_9
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_a

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 182
    .line 183
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_a
    :goto_a
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->m:Ljava/util/List;

    .line 188
    .line 189
    if-nez v2, :cond_b

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_b
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_c

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 210
    .line 211
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_c
    :goto_c
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->n:Ljava/lang/Long;

    .line 216
    .line 217
    if-nez v2, :cond_d

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_d
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 224
    .line 225
    .line 226
    :goto_d
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 227
    .line 228
    if-nez p0, :cond_e

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_e
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 238
    .line 239
    .line 240
    return-void
.end method
