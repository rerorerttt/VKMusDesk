package defpackage;

import android.database.SQLException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class beb extends eeb {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ beb(int i, int i2, int i3) {
        super(i, i2);
        this.c = i3;
    }

    @Override // defpackage.eeb
    public final void a(xz6 xz6Var) throws SQLException {
        switch (this.c) {
            case 0:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE downloads ADD COLUMN isConnectivityError INTEGER NOT NULL DEFAULT 0");
                break;
            case 1:
                qt8.A(xz6Var, "CREATE TABLE IF NOT EXISTS `downloads_new` (`url` TEXT NOT NULL, `path` TEXT NOT NULL, `fileName` TEXT NOT NULL, `tag` TEXT NOT NULL, `id` INTEGER NOT NULL, `timeQueued` INTEGER NOT NULL, `status` TEXT NOT NULL, `totalBytes` INTEGER NOT NULL, `downloadedBytes` INTEGER NOT NULL, `lastModified` INTEGER NOT NULL, `failureReason` TEXT NOT NULL, `isConnectivityError` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))", "INSERT INTO downloads_new (url, path, fileName, tag, id, timeQueued, status, totalBytes, downloadedBytes, lastModified, failureReason, isConnectivityError) SELECT COALESCE(url, ''), COALESCE(path, ''), COALESCE(fileName, ''), COALESCE(tag, ''), id, COALESCE(timeQueued, 0), COALESCE(status, 'DEFAULT'), COALESCE(totalBytes, 0), COALESCE(downloadedBytes, 0), COALESCE(lastModified, 0), COALESCE(failureReason, ''), COALESCE(isConnectivityError, 0) FROM downloads", "DROP TABLE downloads", "ALTER TABLE downloads_new RENAME TO downloads");
                break;
            case 2:
                qt8.A(xz6Var, "ALTER TABLE playlist ADD COLUMN image_square_thumbnail TEXT", "ALTER TABLE playlist ADD COLUMN image_square_medium TEXT", "ALTER TABLE playlist ADD COLUMN image_square_full TEXT", "ALTER TABLE library_playlist ADD COLUMN image_square TEXT");
                xz6Var.m("ALTER TABLE search_history ADD COLUMN playlist_square_image TEXT");
                xz6Var.m("ALTER TABLE launched_item ADD COLUMN playlist_square_image TEXT");
                break;
            default:
                qt8.A(xz6Var, "CREATE TABLE IF NOT EXISTS `track_context_event` (`track_context_uuid` TEXT NOT NULL, `content_group_type` TEXT NOT NULL, `content_group_id` TEXT NOT NULL, `autoplay_algorithm` TEXT NOT NULL, `radio_algorithm` TEXT NOT NULL, `radio_type` TEXT NOT NULL, `played_from_name` TEXT NOT NULL, `played_from_category` TEXT NOT NULL, `played_from_level` TEXT NOT NULL, `created_at` INTEGER NOT NULL, PRIMARY KEY(`track_context_uuid`))", "DROP TABLE IF EXISTS rubric_story_join", "DROP TABLE IF EXISTS story_author", "DROP TABLE IF EXISTS story");
                xz6Var.m("DROP TABLE IF EXISTS magazine_rubric");
                break;
        }
    }
}
