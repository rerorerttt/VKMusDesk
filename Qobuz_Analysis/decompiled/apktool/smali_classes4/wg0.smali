.class public final Lwg0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkc6;

.field public final synthetic b:Lk34;

.field public final synthetic c:Lic6;

.field public final synthetic d:Lnt8;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lkc6;Lk34;Lic6;Lnt8;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwg0;->a:Lkc6;

    .line 5
    .line 6
    iput-object p2, p0, Lwg0;->b:Lk34;

    .line 7
    .line 8
    iput-object p3, p0, Lwg0;->c:Lic6;

    .line 9
    .line 10
    iput-object p4, p0, Lwg0;->d:Lnt8;

    .line 11
    .line 12
    iput p5, p0, Lwg0;->e:F

    .line 13
    .line 14
    iput p6, p0, Lwg0;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lm6d;Lbx3;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v1, Lc2;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    iget-object v3, p0, Lwg0;->a:Lkc6;

    .line 6
    .line 7
    invoke-direct {v1, v0, v3}, Lc2;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lug0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v7, p0, Lwg0;->b:Lk34;

    .line 14
    .line 15
    iget-object v4, p0, Lwg0;->c:Lic6;

    .line 16
    .line 17
    invoke-direct {v0, v3, v7, v4, v2}, Lug0;-><init>(Lkc6;Lk34;Lic6;I)V

    .line 18
    .line 19
    .line 20
    new-instance v8, Lug0;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v8, v3, v7, v4, v2}, Lug0;-><init>(Lkc6;Lk34;Lic6;I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lvg0;

    .line 27
    .line 28
    iget-object v4, p0, Lwg0;->d:Lnt8;

    .line 29
    .line 30
    iget v5, p0, Lwg0;->e:F

    .line 31
    .line 32
    iget v6, p0, Lwg0;->f:F

    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Lvg0;-><init>(Lkc6;Lnt8;FFLk34;)V

    .line 35
    .line 36
    .line 37
    move-object v5, p2

    .line 38
    move-object v4, v2

    .line 39
    move-object v3, v8

    .line 40
    move-object v2, v0

    .line 41
    move-object v0, p1

    .line 42
    invoke-static/range {v0 .. v5}, Lpi5;->d(Lm6d;Le17;Lc17;Lc17;Ls17;Lbx3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Ll34;->a:Ll34;

    .line 47
    .line 48
    if-ne p0, p1, :cond_0

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 52
    .line 53
    return-object p0
.end method
