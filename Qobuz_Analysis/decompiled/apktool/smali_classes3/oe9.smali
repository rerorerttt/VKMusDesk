.class public abstract Loe9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lh59;

.field public static final b:Lh59;

.field public static final c:Lh59;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lh59;

    .line 2
    .line 3
    const-string v15, "library_track.track_number"

    .line 4
    .line 5
    const v16, 0xc041fa

    .line 6
    .line 7
    .line 8
    const-string v1, "library_track"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "library_track.track_id"

    .line 13
    .line 14
    const-string v5, "library_track.title"

    .line 15
    .line 16
    const-string v6, "\n            CASE \n                WHEN COALESCE(library_track.favorite_at, 0) >= COALESCE(library_track.purchased_at, 0)\n                    AND COALESCE(library_track.favorite_at, 0) >= COALESCE(library_track.imported_at, 0)\n                    AND COALESCE(library_track.favorite_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    THEN library_track.favorite_at\n                WHEN COALESCE(library_track.purchased_at, 0) >= COALESCE(library_track.imported_at, 0)\n                    AND COALESCE(library_track.purchased_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    THEN library_track.purchased_at\n                WHEN COALESCE(library_track.imported_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    THEN library_track.imported_at\n                ELSE library_track.downloaded_at\n            END\n        "

    .line 17
    .line 18
    const-string v7, "library_track.released_at"

    .line 19
    .line 20
    const-string v8, "library_track.favorite_at"

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const-string v10, "\n            CASE \n                WHEN COALESCE(library_track.imported_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    AND COALESCE(library_track.imported_at, 0) >= COALESCE(library_track.cached_at, 0)\n                    THEN library_track.imported_at\n                WHEN COALESCE(library_track.downloaded_at, 0) >= COALESCE(library_track.cached_at, 0)\n                    THEN library_track.downloaded_at\n                ELSE library_track.cached_at\n            END\n        "

    .line 24
    .line 25
    const-string v11, "library_track.purchased_at"

    .line 26
    .line 27
    const-string v12, "library_track.listened_at"

    .line 28
    .line 29
    const-string v13, "library_track.artist_name"

    .line 30
    .line 31
    const-string v14, "library_track.label_name"

    .line 32
    .line 33
    invoke-direct/range {v0 .. v16}, Lh59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Loe9;->a:Lh59;

    .line 37
    .line 38
    new-instance v1, Lh59;

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const v17, 0xfc41de

    .line 43
    .line 44
    .line 45
    const-string v2, "library_track"

    .line 46
    .line 47
    const-string v3, "library_track.track_id"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const-string v5, "library_track.artist_id"

    .line 51
    .line 52
    const-string v6, "library_track.artist_name"

    .line 53
    .line 54
    const-string v7, "\n            CASE \n                WHEN COALESCE(library_track.favorite_at, 0) >= COALESCE(library_track.purchased_at, 0)\n                    AND COALESCE(library_track.favorite_at, 0) >= COALESCE(library_track.imported_at, 0)\n                    AND COALESCE(library_track.favorite_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    THEN library_track.favorite_at\n                WHEN COALESCE(library_track.purchased_at, 0) >= COALESCE(library_track.imported_at, 0)\n                    AND COALESCE(library_track.purchased_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    THEN library_track.purchased_at\n                WHEN COALESCE(library_track.imported_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    THEN library_track.imported_at\n                ELSE library_track.downloaded_at\n            END\n        "

    .line 55
    .line 56
    const-string v8, "library_track.released_at"

    .line 57
    .line 58
    const-string v9, "library_track.favorite_at"

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const-string v11, "\n            CASE \n                WHEN COALESCE(library_track.imported_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    AND COALESCE(library_track.imported_at, 0) >= COALESCE(library_track.cached_at, 0)\n                    THEN library_track.imported_at\n                WHEN COALESCE(library_track.downloaded_at, 0) >= COALESCE(library_track.cached_at, 0)\n                    THEN library_track.downloaded_at\n                ELSE library_track.cached_at\n            END\n        "

    .line 62
    .line 63
    const-string v12, "library_track.purchased_at"

    .line 64
    .line 65
    const-string v13, "library_track.listened_at"

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    invoke-direct/range {v1 .. v17}, Lh59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Loe9;->b:Lh59;

    .line 73
    .line 74
    new-instance v2, Lh59;

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const v18, 0xfc417e

    .line 79
    .line 80
    .line 81
    const-string v3, "library_track"

    .line 82
    .line 83
    const-string v5, "library_track.track_id"

    .line 84
    .line 85
    const-string v6, "library_track.label_id"

    .line 86
    .line 87
    const-string v7, "library_track.label_name"

    .line 88
    .line 89
    const-string v8, "\n            CASE \n                WHEN COALESCE(library_track.favorite_at, 0) >= COALESCE(library_track.purchased_at, 0)\n                    AND COALESCE(library_track.favorite_at, 0) >= COALESCE(library_track.imported_at, 0)\n                    AND COALESCE(library_track.favorite_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    THEN library_track.favorite_at\n                WHEN COALESCE(library_track.purchased_at, 0) >= COALESCE(library_track.imported_at, 0)\n                    AND COALESCE(library_track.purchased_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    THEN library_track.purchased_at\n                WHEN COALESCE(library_track.imported_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    THEN library_track.imported_at\n                ELSE library_track.downloaded_at\n            END\n        "

    .line 90
    .line 91
    const-string v9, "library_track.released_at"

    .line 92
    .line 93
    const-string v10, "library_track.favorite_at"

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const-string v12, "\n            CASE \n                WHEN COALESCE(library_track.imported_at, 0) >= COALESCE(library_track.downloaded_at, 0)\n                    AND COALESCE(library_track.imported_at, 0) >= COALESCE(library_track.cached_at, 0)\n                    THEN library_track.imported_at\n                WHEN COALESCE(library_track.downloaded_at, 0) >= COALESCE(library_track.cached_at, 0)\n                    THEN library_track.downloaded_at\n                ELSE library_track.cached_at\n            END\n        "

    .line 97
    .line 98
    const-string v13, "library_track.purchased_at"

    .line 99
    .line 100
    const-string v14, "library_track.listened_at"

    .line 101
    .line 102
    invoke-direct/range {v2 .. v18}, Lh59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    sput-object v2, Loe9;->c:Lh59;

    .line 106
    .line 107
    return-void
.end method
