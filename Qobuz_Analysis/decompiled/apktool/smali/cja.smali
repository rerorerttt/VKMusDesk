.class public final Lcja;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:Lbja;

.field public final c:Lym0;

.field public final d:Lvg;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 5

    .line 1
    const-string v0, "media_file_key_restoration"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lbja;->a:Lbja;

    .line 12
    .line 13
    new-instance v1, Lym0;

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    invoke-direct {v1, v2, p1}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lvg;

    .line 21
    .line 22
    const/16 v3, 0x1a

    .line 23
    .line 24
    invoke-direct {v2, v3, p1}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-wide/32 v3, 0xdbba0

    .line 31
    .line 32
    .line 33
    iput-wide v3, p0, Lcja;->a:J

    .line 34
    .line 35
    iput-object v0, p0, Lcja;->b:Lbja;

    .line 36
    .line 37
    iput-object v1, p0, Lcja;->c:Lym0;

    .line 38
    .line 39
    iput-object v2, p0, Lcja;->d:Lvg;

    .line 40
    .line 41
    return-void
.end method
