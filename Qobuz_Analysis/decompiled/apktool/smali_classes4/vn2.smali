.class public abstract Lvn2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lfu0;

.field public static final b:Lco2;

.field public static final c:Lco2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfu0;

    .line 2
    .line 3
    sget-object v1, Loz7;->b:Lsdd;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrj9;-><init>(Lhdf;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvn2;->a:Lfu0;

    .line 12
    .line 13
    new-instance v0, Lco2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lri8;

    .line 17
    .line 18
    sget-object v2, Loz7;->a:Loz7;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "app.cash.zipline.internal.bridge.SuspendCallback<kotlin.Int>"

    .line 28
    .line 29
    const/4 v4, 0x6

    .line 30
    invoke-direct {v0, v4, v2, v1}, Lco2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lvn2;->b:Lco2;

    .line 34
    .line 35
    new-instance v0, Lco2;

    .line 36
    .line 37
    new-array v1, v3, [Lri8;

    .line 38
    .line 39
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v3, v1}, Lco2;-><init>(ILjava/util/List;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lvn2;->c:Lco2;

    .line 47
    .line 48
    return-void
.end method
