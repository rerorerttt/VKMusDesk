.class public abstract Lx19;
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
    const/4 v15, 0x0

    .line 4
    const v16, 0xe841fc

    .line 5
    .line 6
    .line 7
    const-string v1, "library_album"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "library_album.album_id"

    .line 12
    .line 13
    const-string v5, "library_album.title"

    .line 14
    .line 15
    const-string v6, "\n            CASE \n                WHEN COALESCE(library_album.favorite_at, 0) >= COALESCE(library_album.purchased_at, 0)\n                    AND COALESCE(library_album.favorite_at, 0) >= COALESCE(library_album.imported_at, 0)\n                    AND COALESCE(library_album.favorite_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.favorite_at\n                WHEN COALESCE(library_album.purchased_at, 0) >= COALESCE(library_album.imported_at, 0)\n                    AND COALESCE(library_album.purchased_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.purchased_at\n                WHEN COALESCE(library_album.imported_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.imported_at\n                ELSE library_album.downloaded_at\n            END\n        "

    .line 16
    .line 17
    const-string v7, "library_album.released_at"

    .line 18
    .line 19
    const-string v8, "library_album.favorite_at"

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const-string v10, "\n            CASE \n                WHEN COALESCE(library_album.imported_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.imported_at\n                ELSE library_album.downloaded_at\n            END\n        "

    .line 23
    .line 24
    const-string v11, "library_album.purchased_at"

    .line 25
    .line 26
    const-string v12, "library_album.listened_at"

    .line 27
    .line 28
    const-string v13, "library_album.artist_name"

    .line 29
    .line 30
    const-string v14, "library_album.label_name"

    .line 31
    .line 32
    invoke-direct/range {v0 .. v16}, Lh59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lx19;->a:Lh59;

    .line 36
    .line 37
    new-instance v1, Lh59;

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const v17, 0xfc41de

    .line 42
    .line 43
    .line 44
    const-string v2, "library_album"

    .line 45
    .line 46
    const-string v3, "library_album.album_id"

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-string v5, "library_album.artist_id"

    .line 50
    .line 51
    const-string v6, "library_album.artist_name"

    .line 52
    .line 53
    const-string v7, "\n            CASE \n                WHEN COALESCE(library_album.favorite_at, 0) >= COALESCE(library_album.purchased_at, 0)\n                    AND COALESCE(library_album.favorite_at, 0) >= COALESCE(library_album.imported_at, 0)\n                    AND COALESCE(library_album.favorite_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.favorite_at\n                WHEN COALESCE(library_album.purchased_at, 0) >= COALESCE(library_album.imported_at, 0)\n                    AND COALESCE(library_album.purchased_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.purchased_at\n                WHEN COALESCE(library_album.imported_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.imported_at\n                ELSE library_album.downloaded_at\n            END\n        "

    .line 54
    .line 55
    const-string v8, "library_album.released_at"

    .line 56
    .line 57
    const-string v9, "library_album.favorite_at"

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const-string v11, "\n            CASE \n                WHEN COALESCE(library_album.imported_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.imported_at\n                ELSE library_album.downloaded_at\n            END\n        "

    .line 61
    .line 62
    const-string v12, "library_album.purchased_at"

    .line 63
    .line 64
    const-string v13, "library_album.listened_at"

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-direct/range {v1 .. v17}, Lh59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lx19;->b:Lh59;

    .line 71
    .line 72
    new-instance v2, Lh59;

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const v18, 0xfc417e

    .line 77
    .line 78
    .line 79
    const-string v3, "library_album"

    .line 80
    .line 81
    const-string v5, "library_album.album_id"

    .line 82
    .line 83
    const-string v6, "library_album.label_id"

    .line 84
    .line 85
    const-string v7, "library_album.label_name"

    .line 86
    .line 87
    const-string v8, "\n            CASE \n                WHEN COALESCE(library_album.favorite_at, 0) >= COALESCE(library_album.purchased_at, 0)\n                    AND COALESCE(library_album.favorite_at, 0) >= COALESCE(library_album.imported_at, 0)\n                    AND COALESCE(library_album.favorite_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.favorite_at\n                WHEN COALESCE(library_album.purchased_at, 0) >= COALESCE(library_album.imported_at, 0)\n                    AND COALESCE(library_album.purchased_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.purchased_at\n                WHEN COALESCE(library_album.imported_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.imported_at\n                ELSE library_album.downloaded_at\n            END\n        "

    .line 88
    .line 89
    const-string v9, "library_album.released_at"

    .line 90
    .line 91
    const-string v10, "library_album.favorite_at"

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const-string v12, "\n            CASE \n                WHEN COALESCE(library_album.imported_at, 0) >= COALESCE(library_album.downloaded_at, 0)\n                    THEN library_album.imported_at\n                ELSE library_album.downloaded_at\n            END\n        "

    .line 95
    .line 96
    const-string v13, "library_album.purchased_at"

    .line 97
    .line 98
    const-string v14, "library_album.listened_at"

    .line 99
    .line 100
    invoke-direct/range {v2 .. v18}, Lh59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    sput-object v2, Lx19;->c:Lh59;

    .line 104
    .line 105
    return-void
.end method
