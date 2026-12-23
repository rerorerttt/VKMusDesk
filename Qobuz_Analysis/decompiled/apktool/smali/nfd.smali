.class public final Lnfd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static b:Lnfd;


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public static a()Lnfd;
    .locals 2

    .line 1
    sget-object v0, Lnfd;->b:Lnfd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "instabug_chat"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lnfd;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    sput-object v1, Lnfd;->b:Lnfd;

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lnfd;->b:Lnfd;

    .line 31
    .line 32
    return-object v0
.end method
