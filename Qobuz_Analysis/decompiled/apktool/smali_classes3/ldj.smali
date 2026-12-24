.class public final Lldj;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lk2j;


# direct methods
.method public synthetic constructor <init>(Lk2j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lldj;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lldj;->m:Lk2j;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lldj;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Lldj;->m:Lk2j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lk2j;

    .line 9
    .line 10
    iget-object p0, p0, Lk2j;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, p0, v1}, Lk2j;-><init>(Landroid/database/sqlite/SQLiteDatabase;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lk2j;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    const-string v0, "ALTER TABLE session_table ADD COLUMN sr_evaluated   INTEGER  DEFAULT 1"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/content/ContentValues;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "status"

    .line 30
    .line 31
    const-string v2, "READY_FOR_SYNC"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "OFFLINE"

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "session_replay_metadata"

    .line 43
    .line 44
    const-string v3, "status = ?"

    .line 45
    .line 46
    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    sget-object p0, Lpfh;->a:Lpfh;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
