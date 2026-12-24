.class public abstract Lpb9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lh59;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lh59;

    .line 2
    .line 3
    const-string v15, "library_playlist.position"

    .line 4
    .line 5
    const v16, 0x1d51f6

    .line 6
    .line 7
    .line 8
    const-string v1, "library_playlist"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "library_playlist.playlist_id"

    .line 13
    .line 14
    const-string v5, "library_playlist.name"

    .line 15
    .line 16
    const-string v6, "CASE \n    WHEN COALESCE(library_playlist.favorite_at, 0) >= COALESCE(library_playlist.imported_at, 0) THEN library_playlist.favorite_at\n    ELSE library_playlist.imported_at\nEND"

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v8, "library_playlist.favorite_at"

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const-string v10, "library_playlist.imported_at"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-string v12, "library_playlist.listened_at"

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    invoke-direct/range {v0 .. v16}, Lh59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lpb9;->a:Lh59;

    .line 33
    .line 34
    return-void
.end method
