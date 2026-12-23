.class final Lio/didomi/sdk/y1$g;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/y1;-><init>(Landroid/content/Context;Lio/didomi/sdk/l6;Lio/didomi/sdk/jh;Lio/didomi/sdk/e9;Lio/didomi/sdk/h8;Lio/didomi/sdk/DidomiInitializeParameters;Lio/didomi/sdk/l1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/y1;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/y1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/y1$g;->a:Lio/didomi/sdk/y1;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/y1$g;->b:Landroid/content/Context;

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
.method public final a()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    new-instance v0, Lio/didomi/sdk/vb;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/y1$g;->a:Lio/didomi/sdk/y1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lio/didomi/sdk/yh;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lio/didomi/sdk/yh;

    .line 16
    .line 17
    iget-object p0, p0, Lio/didomi/sdk/y1$g;->b:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "_preferences"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, p0}, Lio/didomi/sdk/vb;-><init>(Lio/didomi/sdk/yh;Landroid/content/SharedPreferences;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/y1$g;->a()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
