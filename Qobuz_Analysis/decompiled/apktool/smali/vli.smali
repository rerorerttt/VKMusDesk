.class public abstract Lvli;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lpdj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ld8i;->M:Ld8i;

    .line 2
    .line 3
    new-instance v1, Lpdj;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Lpdj;-><init>(Lc17;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lvli;->a:Lpdj;

    .line 10
    .line 11
    return-void
.end method

.method public static final a()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    sget-object v0, Lvli;->a:Lpdj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object v0
.end method
