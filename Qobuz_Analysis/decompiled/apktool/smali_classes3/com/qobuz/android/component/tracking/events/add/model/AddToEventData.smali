.class public final Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;",
        "Landroid/os/Parcelable;",
        "Companion",
        "xe",
        "ye",
        "tracking"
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
            "Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lye;

.field public static final k:[Lns8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/Map;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lye;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->Companion:Lye;

    .line 7
    .line 8
    new-instance v0, Luc;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Luc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    new-instance v0, Lqd;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lqd;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lay8;->a:Lay8;

    .line 22
    .line 23
    invoke-static {v2, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    new-array v2, v2, [Lns8;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    aput-object v4, v2, v1

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    aput-object v4, v2, v1

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aput-object v4, v2, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aput-object v4, v2, v1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    aput-object v4, v2, v1

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    aput-object v4, v2, v1

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    aput-object v0, v2, v1

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    aput-object v4, v2, v0

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    aput-object v4, v2, v0

    .line 62
    .line 63
    sput-object v2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->k:[Lns8;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    if-ne v2, v0, :cond_5

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x20

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iput-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->f:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p7, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->f:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p2, p1, 0x40

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput p2, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->g:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput p8, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->g:I

    .line 39
    .line 40
    :goto_1
    and-int/lit16 p2, p1, 0x80

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iput-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->h:Ljava/util/Map;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iput-object p9, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->h:Ljava/util/Map;

    .line 48
    .line 49
    :goto_2
    and-int/lit16 p2, p1, 0x100

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    iput-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->i:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    iput-object p10, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->i:Ljava/lang/String;

    .line 57
    .line 58
    :goto_3
    and-int/lit16 p1, p1, 0x200

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iput-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->j:Ljava/lang/String;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iput-object p11, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->j:Ljava/lang/String;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    sget-object p0, Lxe;->a:Lxe;

    .line 69
    .line 70
    invoke-virtual {p0}, Lxe;->getDescriptor()Lhdf;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1, v2, p0}, Lk0d;->Q(IILhdf;)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a:Ljava/lang/String;

    .line 80
    iput-object p2, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->b:Ljava/lang/String;

    .line 81
    iput-object p3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->c:Ljava/lang/String;

    .line 82
    iput-object p4, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->d:Ljava/lang/String;

    .line 83
    iput-object p5, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 84
    iput-object p6, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->f:Ljava/lang/String;

    .line 85
    iput p7, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->g:I

    .line 86
    iput-object p8, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->h:Ljava/util/Map;

    .line 87
    iput-object p9, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->i:Ljava/lang/String;

    .line 88
    iput-object p10, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move/from16 v0, p9

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p6

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p7

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p8

    :goto_2
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 89
    invoke-direct/range {v3 .. v13}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 10
    .line 11
    iget-object v8, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->h:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v9, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v10, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move v7, p2

    .line 30
    invoke-direct/range {v0 .. v10}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    return-object p0
.end method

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
    instance-of v1, p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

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
    check-cast p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->f:Ljava/lang/String;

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
    iget v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->g:I

    .line 80
    .line 81
    iget v3, p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->g:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->h:Ljava/util/Map;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->h:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->i:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget v3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->g:I

    .line 66
    .line 67
    add-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->h:Ljava/util/Map;

    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    move v3, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_4
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->i:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_5
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->j:Ljava/lang/String;

    .line 94
    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_6
    add-int/2addr v0, v2

    .line 103
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", itemId="

    .line 2
    .line 3
    const-string v1, ", itemName="

    .line 4
    .line 5
    const-string v2, "AddToEventData(itemType="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", autoPlayAlgo="

    .line 16
    .line 17
    const-string v2, ", trackingPath="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", playlistName="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", trackCount="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", radioProperties="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->h:Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", contentGroupType="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", contentGroupId="

    .line 67
    .line 68
    const-string v2, ")"

    .line 69
    .line 70
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v3, v1, p0, v2}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p2, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->g:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->h:Ljava/util/Map;

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_2
    iget-object p2, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
