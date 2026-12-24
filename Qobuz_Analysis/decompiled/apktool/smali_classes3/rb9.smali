.class public abstract Lrb9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    const-string v43, "536020"

    .line 2
    .line 3
    const-string v44, "1604001"

    .line 4
    .line 5
    const-string v1, "557208"

    .line 6
    .line 7
    const-string v2, "557182"

    .line 8
    .line 9
    const-string v3, "536028"

    .line 10
    .line 11
    const-string v4, "557180"

    .line 12
    .line 13
    const-string v5, "536027"

    .line 14
    .line 15
    const-string v6, "536022"

    .line 16
    .line 17
    const-string v7, "536023"

    .line 18
    .line 19
    const-string v8, "557184"

    .line 20
    .line 21
    const-string v9, "536026"

    .line 22
    .line 23
    const-string v10, "1752427"

    .line 24
    .line 25
    const-string v11, "293465"

    .line 26
    .line 27
    const-string v12, "1447075"

    .line 28
    .line 29
    const-string v13, "292124"

    .line 30
    .line 31
    const-string v14, "1752418"

    .line 32
    .line 33
    const-string v15, "2435825"

    .line 34
    .line 35
    const-string v16, "2435822"

    .line 36
    .line 37
    const-string v17, "293473"

    .line 38
    .line 39
    const-string v18, "1752424"

    .line 40
    .line 41
    const-string v19, "1752428"

    .line 42
    .line 43
    const-string v20, "27066"

    .line 44
    .line 45
    const-string v21, "263470"

    .line 46
    .line 47
    const-string v22, "1447076"

    .line 48
    .line 49
    const-string v23, "263468"

    .line 50
    .line 51
    const-string v24, "691362"

    .line 52
    .line 53
    const-string v25, "571020"

    .line 54
    .line 55
    const-string v26, "571023"

    .line 56
    .line 57
    const-string v27, "1447077"

    .line 58
    .line 59
    const-string v28, "412930"

    .line 60
    .line 61
    const-string v29, "571021"

    .line 62
    .line 63
    const-string v30, "691363"

    .line 64
    .line 65
    const-string v31, "2435811"

    .line 66
    .line 67
    const-string v32, "292128"

    .line 68
    .line 69
    const-string v33, "1752421"

    .line 70
    .line 71
    const-string v34, "269180"

    .line 72
    .line 73
    const-string v35, "1447078"

    .line 74
    .line 75
    const-string v36, "1447079"

    .line 76
    .line 77
    const-string v37, "691365"

    .line 78
    .line 79
    const-string v38, "1752430"

    .line 80
    .line 81
    const-string v39, "1447080"

    .line 82
    .line 83
    const-string v40, "922179"

    .line 84
    .line 85
    const-string v41, "536021"

    .line 86
    .line 87
    const-string v42, "536017"

    .line 88
    .line 89
    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lrb9;->a:Ljava/util/List;

    .line 98
    .line 99
    return-void
.end method

.method public static final a(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;J)Lxc6;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object v5, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->u:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->p:Ljava/lang/Long;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->o:Ljava/lang/Long;

    .line 13
    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    new-instance v0, Lxc6;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    move-object v1, p1

    .line 19
    move-wide v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lxc6;-><init>(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;J)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final b(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;JJJ)Lxc6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-wide v0, p2

    .line 5
    move-object p2, p0

    .line 6
    new-instance p0, Lxc6;

    .line 7
    .line 8
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    invoke-direct/range {p0 .. p7}, Lxc6;-><init>(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;J)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static final c(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;J)Lz08;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz08;

    .line 5
    .line 6
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {v0, p1, p0, p2}, Lz08;-><init>(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
