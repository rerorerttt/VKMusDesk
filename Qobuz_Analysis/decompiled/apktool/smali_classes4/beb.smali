.class public final Lbeb;
.super Leeb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lbeb;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Leeb;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxz6;)V
    .locals 3

    .line 1
    iget p0, p0, Lbeb;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP TABLE IF EXISTS story_author"

    .line 7
    .line 8
    const-string v0, "DROP TABLE IF EXISTS story"

    .line 9
    .line 10
    const-string v1, "CREATE TABLE IF NOT EXISTS `track_context_event` (`track_context_uuid` TEXT NOT NULL, `content_group_type` TEXT NOT NULL, `content_group_id` TEXT NOT NULL, `autoplay_algorithm` TEXT NOT NULL, `radio_algorithm` TEXT NOT NULL, `radio_type` TEXT NOT NULL, `played_from_name` TEXT NOT NULL, `played_from_category` TEXT NOT NULL, `played_from_level` TEXT NOT NULL, `created_at` INTEGER NOT NULL, PRIMARY KEY(`track_context_uuid`))"

    .line 11
    .line 12
    const-string v2, "DROP TABLE IF EXISTS rubric_story_join"

    .line 13
    .line 14
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "DROP TABLE IF EXISTS magazine_rubric"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const-string p0, "ALTER TABLE playlist ADD COLUMN image_square_full TEXT"

    .line 24
    .line 25
    const-string v0, "ALTER TABLE library_playlist ADD COLUMN image_square TEXT"

    .line 26
    .line 27
    const-string v1, "ALTER TABLE playlist ADD COLUMN image_square_thumbnail TEXT"

    .line 28
    .line 29
    const-string v2, "ALTER TABLE playlist ADD COLUMN image_square_medium TEXT"

    .line 30
    .line 31
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "ALTER TABLE search_history ADD COLUMN playlist_square_image TEXT"

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "ALTER TABLE launched_item ADD COLUMN playlist_square_image TEXT"

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    const-string p0, "DROP TABLE downloads"

    .line 46
    .line 47
    const-string v0, "ALTER TABLE downloads_new RENAME TO downloads"

    .line 48
    .line 49
    const-string v1, "CREATE TABLE IF NOT EXISTS `downloads_new` (`url` TEXT NOT NULL, `path` TEXT NOT NULL, `fileName` TEXT NOT NULL, `tag` TEXT NOT NULL, `id` INTEGER NOT NULL, `timeQueued` INTEGER NOT NULL, `status` TEXT NOT NULL, `totalBytes` INTEGER NOT NULL, `downloadedBytes` INTEGER NOT NULL, `lastModified` INTEGER NOT NULL, `failureReason` TEXT NOT NULL, `isConnectivityError` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

    .line 50
    .line 51
    const-string v2, "INSERT INTO downloads_new (url, path, fileName, tag, id, timeQueued, status, totalBytes, downloadedBytes, lastModified, failureReason, isConnectivityError) SELECT COALESCE(url, \'\'), COALESCE(path, \'\'), COALESCE(fileName, \'\'), COALESCE(tag, \'\'), id, COALESCE(timeQueued, 0), COALESCE(status, \'DEFAULT\'), COALESCE(totalBytes, 0), COALESCE(downloadedBytes, 0), COALESCE(lastModified, 0), COALESCE(failureReason, \'\'), COALESCE(isConnectivityError, 0) FROM downloads"

    .line 52
    .line 53
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p0, "ALTER TABLE downloads ADD COLUMN isConnectivityError INTEGER NOT NULL DEFAULT 0"

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
