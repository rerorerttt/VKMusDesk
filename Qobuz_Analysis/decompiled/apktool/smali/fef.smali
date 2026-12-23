.class public final Lfef;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb47;


# instance fields
.field public final a:Landroid/app/Service;

.field public b:Lbe4;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfef;->a:Landroid/app/Service;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfef;->b:Lbe4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lfef;->a:Landroid/app/Service;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lb47;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-class v1, Leef;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lmoi;->v(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Leef;

    .line 26
    .line 27
    check-cast v0, Lge4;

    .line 28
    .line 29
    iget-object v0, v0, Lge4;->H:Lge4;

    .line 30
    .line 31
    new-instance v1, Lbe4;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lbe4;-><init>(Lge4;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lfef;->b:Lbe4;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Hilt service must be attached to an @HiltAndroidApp Application. Found: "

    .line 40
    .line 41
    invoke-static {v2, p0}, Ln0;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_1
    :goto_0
    iget-object p0, p0, Lfef;->b:Lbe4;

    .line 51
    .line 52
    return-object p0
.end method
