.class public final Lhb6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lzm2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lax9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb6;->a:Landroid/app/Activity;

    .line 5
    .line 6
    new-instance p1, Lzm2;

    .line 7
    .line 8
    invoke-direct {p1}, Lzm2;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhb6;->b:Lzm2;

    .line 12
    .line 13
    new-instance v0, Lyo;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lyo;-><init>(Lhb6;Lax9;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lgs9;->b:Ltie;

    .line 19
    .line 20
    invoke-virtual {p0}, Ltie;->r()Lgs9;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p2}, Loi;->l(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    new-instance v1, Les9;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Les9;-><init>(Lgs9;Lyo;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p1, Lzm2;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method
