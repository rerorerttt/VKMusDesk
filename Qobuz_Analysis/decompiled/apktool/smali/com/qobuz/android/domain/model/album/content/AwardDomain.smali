.class public final Lcom/qobuz/android/domain/model/album/content/AwardDomain;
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
        "Lcom/qobuz/android/domain/model/album/content/AwardDomain;",
        "Landroid/os/Parcelable;",
        "Lj49;",
        "Companion",
        "dt1",
        "ct1",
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
            "Lcom/qobuz/android/domain/model/album/content/AwardDomain;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ldt1;

.field public static final o:[Lns8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldt1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->Companion:Ldt1;

    .line 7
    .line 8
    new-instance v0, Lglj;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lglj;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    new-instance v0, Ljd;

    .line 18
    .line 19
    const/16 v2, 0x19

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljd;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lay8;->a:Lay8;

    .line 25
    .line 26
    invoke-static {v2, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Ljd;

    .line 31
    .line 32
    const/16 v4, 0x1a

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljd;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Ljd;

    .line 42
    .line 43
    const/16 v5, 0x1b

    .line 44
    .line 45
    invoke-direct {v4, v5}, Ljd;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v4, 0xe

    .line 53
    .line 54
    new-array v4, v4, [Lns8;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    aput-object v6, v4, v5

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v6, v4, v5

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    aput-object v6, v4, v5

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    aput-object v6, v4, v5

    .line 68
    .line 69
    const/4 v5, 0x4

    .line 70
    aput-object v6, v4, v5

    .line 71
    .line 72
    const/4 v5, 0x5

    .line 73
    aput-object v6, v4, v5

    .line 74
    .line 75
    const/4 v5, 0x6

    .line 76
    aput-object v6, v4, v5

    .line 77
    .line 78
    const/4 v5, 0x7

    .line 79
    aput-object v6, v4, v5

    .line 80
    .line 81
    aput-object v6, v4, v1

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    aput-object v6, v4, v1

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    aput-object v0, v4, v1

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    aput-object v3, v4, v0

    .line 94
    .line 95
    const/16 v0, 0xc

    .line 96
    .line 97
    aput-object v2, v4, v0

    .line 98
    .line 99
    const/16 v0, 0xd

    .line 100
    .line 101
    aput-object v6, v4, v0

    .line 102
    .line 103
    sput-object v4, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->o:[Lns8;

    .line 104
    .line 105
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x57f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x57f

    .line 5
    .line 6
    if-ne v2, v0, :cond_5

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->g:Ljava/lang/String;

    .line 24
    .line 25
    and-int/lit16 p2, p1, 0x80

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iput-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p9, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    iput-object p10, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 35
    .line 36
    and-int/lit16 p2, p1, 0x200

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iput-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->j:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iput-object p11, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->j:Ljava/lang/String;

    .line 44
    .line 45
    :goto_1
    iput-object p12, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->k:Ljava/util/List;

    .line 46
    .line 47
    and-int/lit16 p2, p1, 0x800

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    iput-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->l:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object/from16 p2, p13

    .line 55
    .line 56
    iput-object p2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->l:Ljava/util/List;

    .line 57
    .line 58
    :goto_2
    and-int/lit16 p2, p1, 0x1000

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    iput-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->m:Ljava/util/List;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 p2, p14

    .line 66
    .line 67
    iput-object p2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->m:Ljava/util/List;

    .line 68
    .line 69
    :goto_3
    and-int/lit16 p1, p1, 0x2000

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    iput-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->n:Ljava/lang/Long;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    move-object/from16 p1, p15

    .line 77
    .line 78
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->n:Ljava/lang/Long;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    sget-object p0, Lct1;->a:Lct1;

    .line 82
    .line 83
    invoke-virtual {p0}, Lct1;->getDescriptor()Lhdf;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, v2, p0}, Lk0d;->Q(IILhdf;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 18

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p12

    :goto_2
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p13

    :goto_3
    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v14, p11

    .line 106
    invoke-direct/range {v3 .. v17}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 93
    iput-object p2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->b:Ljava/lang/String;

    .line 94
    iput-object p3, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->c:Ljava/lang/String;

    .line 95
    iput-object p4, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->d:Ljava/lang/String;

    .line 96
    iput-object p5, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->e:Ljava/lang/String;

    .line 97
    iput-object p6, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 98
    iput-object p7, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->g:Ljava/lang/String;

    .line 99
    iput-object p8, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 100
    iput-object p9, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 101
    iput-object p10, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->j:Ljava/lang/String;

    .line 102
    iput-object p11, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->k:Ljava/util/List;

    .line 103
    iput-object p12, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->l:Ljava/util/List;

    .line 104
    iput-object p13, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->m:Ljava/util/List;

    .line 105
    iput-object p14, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->n:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Lcom/qobuz/android/domain/model/album/content/AwardDomain;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->d:Ljava/lang/String;

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->e:Ljava/lang/String;

    .line 18
    .line 19
    and-int/lit8 v7, v1, 0x20

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v7, p1

    .line 27
    .line 28
    :goto_0
    iget-object v8, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->g:Ljava/lang/String;

    .line 29
    .line 30
    and-int/lit16 v9, v1, 0x80

    .line 31
    .line 32
    if-eqz v9, :cond_1

    .line 33
    .line 34
    iget-object v9, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v9, p2

    .line 38
    .line 39
    :goto_1
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 40
    .line 41
    move-object v11, v6

    .line 42
    move-object v6, v7

    .line 43
    move-object v7, v8

    .line 44
    move-object v8, v9

    .line 45
    move-object v9, v10

    .line 46
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->j:Ljava/lang/String;

    .line 47
    .line 48
    move-object v12, v11

    .line 49
    iget-object v11, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->k:Ljava/util/List;

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    iget-object v12, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->l:Ljava/util/List;

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget-object v13, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->m:Ljava/util/List;

    .line 56
    .line 57
    and-int/lit16 v1, v1, 0x2000

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->n:Ljava/lang/Long;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object/from16 v1, p3

    .line 65
    .line 66
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 73
    .line 74
    move-object v15, v14

    .line 75
    move-object v14, v1

    .line 76
    move-object v1, v15

    .line 77
    invoke-direct/range {v0 .. v14}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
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
    instance-of v1, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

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
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->j:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->k:Ljava/util/List;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->k:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->l:Ljava/util/List;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->l:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->m:Ljava/util/List;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->m:Ljava/util/List;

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
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->n:Ljava/lang/Long;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->n:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->d:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->e:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->g:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->j:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->k:Ljava/util/List;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->l:Ljava/util/List;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->m:Ljava/util/List;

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
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->n:Ljava/lang/Long;

    .line 167
    .line 168
    if-nez p0, :cond_c

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :goto_c
    add-int/2addr v0, v1

    .line 176
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", publicationName="

    .line 2
    .line 3
    const-string v1, ", awardSlug="

    .line 4
    .line 5
    const-string v2, "AwardDomain(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", publicationId="

    .line 16
    .line 17
    const-string v2, ", publicationSlug="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", name="

    .line 27
    .line 28
    const-string v2, ", slug="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", image="

    .line 38
    .line 39
    const-string v2, ", awardedAt="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", magazine="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", albums="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", playlists="

    .line 69
    .line 70
    const-string v2, ", moreAwards="

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->k:Ljava/util/List;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->l:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->m:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", createdAt="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->n:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/4 v1, 0x0

    .line 46
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->k:Ljava/util/List;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 85
    .line 86
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->l:Ljava/util/List;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 113
    .line 114
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_4
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->m:Ljava/util/List;

    .line 119
    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 141
    .line 142
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    :goto_6
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->n:Ljava/lang/Long;

    .line 147
    .line 148
    if-nez p0, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    invoke-static {p1, v0, p0}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
