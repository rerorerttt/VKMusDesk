.class public final Ln6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static b:Ln6;


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public static a()Ln6;
    .locals 2

    .line 1
    sget-object v0, Ln6;->b:Ln6;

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
    new-instance v0, Ln6;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Ln6;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    sput-object v0, Ln6;->b:Ln6;

    .line 23
    .line 24
    :cond_0
    sget-object v0, Ln6;->b:Ln6;

    .line 25
    .line 26
    return-object v0
.end method
