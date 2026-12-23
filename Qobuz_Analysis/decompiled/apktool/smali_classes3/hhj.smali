.class public final Lhhj;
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
    iput p2, p0, Lhhj;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lhhj;->m:Lk2j;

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
    .locals 2

    .line 1
    iget v0, p0, Lhhj;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Lhhj;->m:Lk2j;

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
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lk2j;-><init>(Landroid/database/sqlite/SQLiteDatabase;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lk2j;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    const-string v0, "DROP TABLE IF EXISTS terminations_table"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "app_termination_state"

    .line 26
    .line 27
    invoke-static {v0}, Lbd5;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "CREATE TABLE IF NOT EXISTS terminations_table ( id INTEGER,temporary_server_token TEXT,termination_state TEXT,state TEXT,uuid TEXT DEFAULT NULL)"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "DROP TABLE IF EXISTS non_fatal"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "DROP TABLE IF EXISTS non_fatal_occurrence"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lpfh;->a:Lpfh;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
