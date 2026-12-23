.class public final synthetic Lb5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lith;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lx9i;

.field public final synthetic e:Le17;


# direct methods
.method public synthetic constructor <init>(Lith;Ljava/lang/String;Lorg/json/JSONObject;Lx9i;Le17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5i;->a:Lith;

    .line 5
    .line 6
    iput-object p2, p0, Lb5i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb5i;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-object p4, p0, Lb5i;->d:Lx9i;

    .line 11
    .line 12
    iput-object p5, p0, Lb5i;->e:Le17;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb5i;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb5i;->c:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lb5i;->d:Lx9i;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lb5i;->a:Lith;

    .line 17
    .line 18
    iget-object v3, v3, Lith;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lpef;

    .line 21
    .line 22
    iget-object p0, p0, Lb5i;->e:Le17;

    .line 23
    .line 24
    invoke-virtual {v3, v0, v1, v2, p0}, Lpef;->n(Ljava/lang/String;Lorg/json/JSONObject;Lx9i;Le17;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Runnable;

    .line 29
    .line 30
    return-object p0
.end method
