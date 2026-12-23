.class public final Ljqe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcqe;

.field public final b:Ldo2;


# direct methods
.method public constructor <init>(Lcqe;Ldo2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqe;->a:Lcqe;

    .line 5
    .line 6
    iput-object p2, p0, Ljqe;->b:Ldo2;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    move p2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, p0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    move p0, v0

    .line 18
    :cond_1
    if-eq p2, p0, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    const-string p0, "Failed requirement."

    .line 22
    .line 23
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public synthetic constructor <init>(Lcqe;Llt7;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    .line 28
    :cond_1
    invoke-direct {p0, p1, p2}, Ljqe;-><init>(Lcqe;Ldo2;)V

    return-void
.end method
